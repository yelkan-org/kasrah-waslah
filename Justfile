set shell := ["bash", "-euo", "pipefail", "-c"]

pdfs_dir := "temp-pdfs"
tex_dir := "latex"

default: all

# Build both English and Arabic PDFs into pdfs/
all: (build "proposal_en") (build "proposal_ar")

# Build English PDF and overwrite pdfs/proposal_en.pdf
en: (build "proposal_en")

# Build Arabic PDF and overwrite pdfs/proposal_ar.pdf
ar: (build "proposal_ar")

# Internal helper: compile a TeX file twice into pdfs/
[private]
build name:
	mkdir -p {{pdfs_dir}}
	cd {{tex_dir}} && xelatex -shell-escape -interaction=nonstopmode -output-directory=../{{pdfs_dir}} {{name}}.tex
	cd {{tex_dir}} && xelatex -shell-escape -interaction=nonstopmode -output-directory=../{{pdfs_dir}} {{name}}.tex

# Remove generated PDFs in pdfs/
clean:
	rm -f {{pdfs_dir}}/*.pdf

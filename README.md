**English** | [العربية](./README_AR.md)

# Proposal: Contextual Placement of *Hamzat al-Waṣl* Below the *Alif* for Initial *Kasrah*

## Overview

In standard Quranic orthography (*Rasm ʿUthmānī*), *hamzat al-waṣl* (<span lang="ar" dir="rtl">ٱ</span>) is consistently rendered **above** the *alif*, regardless of the auxiliary vowel (*ḥarakah*) used when initiating recitation from that word.

This proposal suggests a visual refinement for Arabic and Quranic text rendering: **placing the *hamzat al-waṣl* symbol below the *alif* when a word begins with a situational (epenthetic) *kasrah***—most notably in imperative verbs whose third root letter carries a *fatḥah* or *kasrah* (e.g., *iḍrib* / <strong lang="ar" dir="rtl">اضرب</strong>, *ijlis* / <strong lang="ar" dir="rtl">اجلس</strong>), as well as standard nouns and verbs taking an initial *kasrah* upon starting.

---

## Visual Comparison

<table style="width: 100%; border-collapse: collapse;">
  <thead>
    <tr>
      <th style="width: 50%; text-align: center;">Current Standard Rendering</th>
      <th style="width: 50%; text-align: center;">Suggested Rendering</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td style="text-align: center;">
        <img src="./assets/kasrah-waslah-regular.svg" alt="Current standard rendering with hamzat al-wasl above the alif" style="max-width: 100%; height: auto;" />
      </td>
      <td style="text-align: center;">
        <img src="./assets/kasrah-waslah-suggested.svg" alt="Suggested rendering with hamzat al-wasl below the alif" style="max-width: 100%; height: auto;" />
      </td>
    </tr>
    <tr>
      <td style="text-align: center;">
        <em>Hamzat al-waṣl</em> remains above the <em>alif</em> across all vowel contexts.
      </td>
      <td style="text-align: center;">
        <em>Hamzat al-waṣl</em> is positioned below the <em>alif</em> to cue an initial <em>kasrah</em>.
      </td>
    </tr>
  </tbody>
</table>

---

## Rationale & Linguistic Context

### 1. Visual Consistency with *Hamzat al-Qaṭʿ*
In standard Arabic orthography, *hamzat al-qaṭʿ* shifts its vertical position according to its vowel:
* **Above the *alif*** (<span lang="ar" dir="rtl">أ</span>) when vocalized with *fatḥah* or *ḍammah*.
* **Below the *alif*** (<span lang="ar" dir="rtl">إ</span>) when vocalized with *kasrah*.

Mirroring this spatial convention for *hamzat al-waṣl* creates an intuitive visual parallel without altering the underlying consonantal skeleton (*rasm*).

### 2. Reducing Cognitive Load for Reciters
When starting recitation (*ibtidāʾ*) on a verb beginning with *hamzat al-waṣl*, the reader must inspect the vowel of the **third root letter** (*ʿayn al-fiʿl*) to determine whether the initial vowel is *ḍammah* or *kasrah*:
* **Third letter has *ḍammah*** → Start with *ḍammah* (e.g., *udkhul* / <strong lang="ar" dir="rtl">ادخل</strong>).
* **Third letter has *fatḥah* or *kasrah*** → Start with *kasrah* (e.g., *iḍrib* / <strong lang="ar" dir="rtl">اضرب</strong>, *ijlis* / <strong lang="ar" dir="rtl">اجلس</strong>).

Placing *hamzat al-waṣl* beneath the *alif* in *kasrah*-initial words gives learners and non-native readers an immediate visual cue while preserving silent elision (*waṣl*) during continuous reading.

---

## Scope of Application

| Word Category | Example | Pronunciation on Start (*Ibtidāʾ*) | Proposed *Waṣlah* Position |
| :--- | :--- | :--- | :--- |
| Imperative verbs (3rd letter *kasrah*) | <strong lang="ar" dir="rtl">اجلس</strong> (*ijlis*) | *Kasrah* (*i*) | **Below *alif*** |
| Imperative verbs (3rd letter *fatḥah*) | <strong lang="ar" dir="rtl">اضرب</strong> / <strong lang="ar" dir="rtl">افتح</strong> (*iftaḥ*) | *Kasrah* (*i*) | **Below *alif*** |
| Imperative verbs (3rd letter *ḍammah*) | <strong lang="ar" dir="rtl">ادخل</strong> (*udkhul*) | *Ḍammah* (*u*) | **Above *alif*** (unchanged) |
| Definite article (<strong lang="ar" dir="rtl">الـ</strong>) | <strong lang="ar" dir="rtl">الكتاب</strong> (*al-kitāb*) | *Fatḥah* (*a*) | **Above *alif*** (unchanged) |

---

## Technical Notes for Typography & Encoding

* **Unicode Preservation:** The underlying character remains `U+0671` (`ARABIC LETTER ALEF WASLA`) or standard `U+0627` (`ARABIC LETTER ALEF`) paired with an OpenType stylistic set / contextual glyph substitution (`calt` / `ss01`).
* **Non-Destructive:** Because this change is strictly a glyph-positioning rule at the font or layout layer, plain-text search, indexing, and *Rasm ʿUthmānī* character counts remain 100% unaffected.

---

## License & Adoption

This repository is placed under the [CC0 1.0 Universal](https://creativecommons.org/publicdomain/zero/1.0/) dedication (see [LICENSE](./LICENSE)). Publishers, Mushaf projects, font designers, and software tools are welcome to adopt, adapt, or implement this idea freely with no obligation of attribution, recognition, or compensation.

*Note: The organization logo (`assets/yelkan.png`) is excluded from the CC0 dedication and remains the property of yelkan.*

---

<sub><a href="http://yelkan.org"><img src="./assets/yelkan.png" alt="yelkan logo" height="16" align="absmiddle" /></a> <a href="http://yelkan.org">yelkan.org</a></sub>

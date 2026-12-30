\version "2.26.0"\version "2.22.0"

\header {
  title = "وطن كله أمان"
  subtitle = "مقام كرد على درجة الري (D Kurd) - دوزان فا العراقي"
  tagline = ##f
}

\score {
  \new Staff \with { instrumentName = "Oud" } {
    \clef treble
    \key d \phrygian
    \time 4/4
    \tempo 4 = 75

    \mark \markup { \bold "Intro" }
    g'4 g'8 bes' g'4 f' |
    g'4 f'8 ees' d'4 c' |
    ees'8 g' c''4 g'8 ees' d'4 |
    g'4. f'8 ees'4 d' | \break

    \mark \markup { \bold "Verse 1 - المذهب" }
    g'4 g'8 bes' a'4 bes' |
    g'4 f'8 ees' g'4 d' |
    c''4 a'8 g' f'4 ees' |
    d'4 a'8 g' bes'4 a'8 g' | \break

    \mark \markup { \bold "Chorus - اللازمة" }
    bes'4 d''8 ees'' d''4 c'' |
    c''8 ees'' c''4 bes' bes'8 d'' |
    f''4 d'' bes'8 a' bes'4 |
    c''4 bes'8 a' g'4 d' | \break

    \mark \markup { \bold "Break - فاصل موسيقي" }
    g'4 a'8 bes' c''4 ees' |
    a'4 d'8 c' ees'4 d' |
    bes'4 f'8 a' g'4 ees' |
    g'4 d'8 c' d'4 bes'8 a' | \break

    \mark \markup { \bold "Verse 2 - الغصن" }
    g'4 g'8 bes' g'4 a' |
    ees'4 ees'8 c'' g'4 f' |
    ees'4 f'8 d' d'4 d' |
    bes'4 bes'8 a' g'4 f'8 ees' | \break

    \mark \markup { \bold "Bridge - الجسر" }
    g'4 g'8 bes' bes'4 g' |
    f'4 c'8 a' g'4 f'8 a' | \break

    \mark \markup { \bold "Outro - الخاتمة" }
    bes'4 f'8 f' ees'4 c' |
    ees'4 f'8 d' d'2 \bar "|."
  }
  \layout { }
  \midi { }
}

\header {
  title = "Untitled"
  composer = "Composer"
}

\score {
  \relative c' {
    c4
  }

  \layout {}
  \midi {}
}
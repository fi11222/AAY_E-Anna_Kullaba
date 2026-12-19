#set par(justify: true, leading: 0.75em, spacing: 1.2em)

#let accent  = rgb("#1e4d8c")
#let q-bg    = rgb("#dbeeff")
#let q-border = rgb("#a9d7ff")
#let muted   = rgb("#6b7280")
#let occurrence-gray = rgb("#d1d5db")
#let w(body) = [#super[#box(width: 4pt, height: 4pt, fill: q-border)]#h(1pt)#sym.wj#body]
#let y(body) = [#super[#box(width: 4pt, height: 4pt, fill: occurrence-gray)]#h(1pt)#sym.wj#body]
#let fn_ref(lbl) = context counter(footnote).at(query(lbl).first().location()).first()

#show heading.where(level: 1): it => [
  #v(1.6em, weak: true)
  #text(size: 16pt, weight: "bold", fill: accent)[#it]
  #v(0.2em, weak: true)
  #line(length: 100%, stroke: 0.5pt + q-border)
  #v(0.9em, weak: true)
]
#show heading.where(level: 2): it => [
  #v(1.4em, weak: true)
  #text(size: 14pt, weight: "bold", fill: accent)[#it]
  #v(1.3em, weak: true)
]
#show heading.where(level: 3): it => [
  #v(1.4em, weak: true)
  #text(size: 12pt, weight: "regular", fill: accent)[#it]
  #v(1em, weak: true)
]
#show heading.where(level: 4): it => [
  #v(1.6em, weak: true)
  #line(length: 35%, stroke: 0.6pt + q-border)
  #v(0.5em, weak: true)
  #text(size: 11pt, weight: "bold", fill: accent)[#it]
  #v(0.7em, weak: true)
]

#align(center)[
    #text(size: 12pt, fill: accent)[Research Project]
    #v(20em)    
    #text(size: 30pt, weight: "bold", fill: accent)[The Kullaba-E-Anna model]
    #v(0.3em)    
    #text(size: 12pt, fill: muted, style: "italic")[How a paradigm of dual sovereignty justification rooted in the earliest city's geography can help us identify regularities in World History]
    #v(28em)    
    #text(size: 10pt, fill: muted)[Nicolas REIMEN — 📨 `nicolas.reimen@gmail.com` — ✆ `+91 99 00 19 25 17` (WhatsApp)]
]

#pagebreak()

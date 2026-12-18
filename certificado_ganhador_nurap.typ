#set page(paper: "a4", flipped: true, margin: 14mm, fill: rgb("f4f8fc"))
#set text(font: "Libertinus Serif", size: 11pt, fill: rgb("17324d"))
#set par(justify: true)
#let gold = rgb("d6a73b")
#let blue = rgb("075ca9")
#let muted = rgb("45657d")
#let content = [
  #align(center)[
    #text(size: 28pt)[🎓 🧭 🏆]
    #v(5pt)
    #text(size: 10pt, weight: "bold", fill: rgb("9a7212"))[TRILHA FORMATIVA · LEI DO APRENDIZ]
    #v(4pt)
    #text(size: 25pt, weight: "bold", fill: blue)[CERTIFICADO DE CONCLUSÃO]
    #v(8pt)
    #text(size: 13pt)[NURAP certifica que]
    #v(4pt)
    #line(length: 95%, stroke: 1.2pt + gold)
    #v(5pt)
    #text(size: 20pt, weight: "bold")[NOME DO(A) GANHADOR(A)]
    #v(5pt)
    #line(length: 95%, stroke: 1.2pt + gold)
    #v(8pt)
    #text(size: 12pt)[concluiu a aventura pedagógica da Lei do Aprendiz e demonstrou conhecimentos sobre:]
  ]
  #v(4pt)
  #grid(columns: (1fr, 1fr), gutter: 5pt, inset: 6pt,
    [✓ Direitos e responsabilidades do aprendiz.],
    [✓ Contrato, jornada, remuneração, FGTS, férias e benefícios.],
    [✓ Formação teórica e desenvolvimento na empresa.],
    [✓ Convivência, inclusão, acessibilidade e segurança.],
    [✓ Capacitação profissional e projeto de vida.],
    [✓ Comunicação, preparação e postura em entrevistas.],
    [✓ Próximos passos e encerramento do contrato.],
    [✓ Protagonismo, colaboração e pedido de apoio.],
  )
  #v(10pt)
  #align(center)[
    #text(size: 9pt, fill: muted)[Data: \_\_/\_\_/\_\_\_\_\_\_  ·  Modo: \_\_\_\_\_\_\_\_\_\_  ·  Casa final: \_\_/50  ·  Acertos: \_\_\_\_\_]
    #v(9pt)
    #text(size: 9pt, fill: muted)[Este certificado registra uma experiência formativa e não substitui documentos oficiais de conclusão ou comprovação contratual.]
    #v(12pt)
    #line(length: 35%, stroke: 0.7pt + muted) #v(2pt)
    #text(size: 9pt, fill: muted)[NURAP · Núcleo de Aprendizagem Profissional]
  ]
]
#block(stroke: 5pt + gold, radius: 10pt, inset: 15pt, width: 100%, height: 100%)[#content]

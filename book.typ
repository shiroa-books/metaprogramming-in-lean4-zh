#import "@preview/shiroa:0.4.0": *

#show: book

#book-meta(
  title: "Lean 4 元编程",
  authors: ("Arthur Paulino", "Damiano Testa", "Edward Ayers", "Evgenia Karunus", "Henrik Böving", "Jannis Limperg", "Siddhartha Gadgil", "Siddharth Bhat"),
  repository: "https://github.com/Lean-zh/mp-lean-zh",
  summary: [
    = 正文
    - #chapter("chapters/main/01-intro.typ")[介绍]
    - #chapter("chapters/main/02-overview.typ")[概述]
    - #chapter("chapters/main/03-expressions.typ")[表达式]
    - #chapter("chapters/main/04-metam.typ")[MetaM]
    - #chapter("chapters/main/05-syntax.typ")[语法]
    - #chapter("chapters/main/06-macros.typ")[宏]
    - #chapter("chapters/main/07-elaboration.typ")[详译]
    - #chapter("chapters/main/08-dsls.typ")[通过详译嵌入DSL]
    - #chapter("chapters/main/09-tactics.typ")[证明策略]
    - #chapter("chapters/main/10-cheat-sheet.typ")[Lean4速查表]
    = 额外内容
    - #chapter("chapters/extra/01-options.typ")[选项]
    - #chapter("chapters/extra/03-pretty-printing.typ")[美观打印]
    = 习题解答
    - #chapter("chapters/solutions/03-expressions.typ")[表达式]
    - #chapter("chapters/solutions/04-metam.typ")[MetaM]
    - #chapter("chapters/solutions/05-syntax.typ")[语法]
    - #chapter("chapters/solutions/07-elaboration.typ")[详译]
    - #chapter("chapters/solutions/09-tactics.typ")[证明策略]
  ],
)

// re-export page template and helpers
#import "/templates/page.typ": project
#import "/templates/helpers.typ": lean-output, example-file, callout
#let book-page = project
#let cross-link = cross-link

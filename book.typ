#import "@preview/shiroa:0.4.0": *

#show: book

#book-meta(
  title: "Lean 4 元编程",
  authors: ("Arthur Paulino", "Damiano Testa", "Edward Ayers", "Evgenia Karunus", "Henrik Böving", "Jannis Limperg", "Siddhartha Gadgil", "Siddharth Bhat"),
  repository: "https://github.com/Lean-zh/mp-lean-zh",
  summary: [
    = 正文
    - #chapter("chapters/main/01-intro.typ")[1\. 介绍]
    - #chapter("chapters/main/02-overview.typ")[2\. 概述]
    - #chapter("chapters/main/03-expressions.typ")[3\. 表达式]
    - #chapter("chapters/main/04-metam.typ")[4\. MetaM]
    - #chapter("chapters/main/05-syntax.typ")[5\. 语法]
    - #chapter("chapters/main/06-macros.typ")[6\. 宏]
    - #chapter("chapters/main/07-elaboration.typ")[7\. 详译]
    - #chapter("chapters/main/08-dsls.typ")[8\. 通过详译嵌入DSL]
    - #chapter("chapters/main/09-tactics.typ")[9\. 证明策略]
    - #chapter("chapters/main/10-cheat-sheet.typ")[10\. Lean4速查表]
    = 额外内容
    - #chapter("chapters/extra/01-options.typ")[11\. 选项]
    - #chapter("chapters/extra/03-pretty-printing.typ")[12\. 美观打印]
    = 习题解答
    - #chapter("chapters/solutions/03-expressions.typ")[13\. 表达式]
    - #chapter("chapters/solutions/04-metam.typ")[14\. MetaM]
    - #chapter("chapters/solutions/05-syntax.typ")[15\. 语法]
    - #chapter("chapters/solutions/07-elaboration.typ")[16\. 详译]
    - #chapter("chapters/solutions/09-tactics.typ")[17\. 证明策略]
  ],
)

// re-export page template and helpers
#import "/templates/page.typ": project
#import "/templates/helpers.typ": lean-output, example-file, callout
#let book-page = project
#let cross-link = cross-link

ENTRY { fulltext } {} { label }
INTEGERS { n }
FUNCTION {misc} {
  "\bibitem{" cite$ * "}" * write$ newline$
  fulltext write$ newline$
}
FUNCTION {default.type} { misc }
READ
FUNCTION {begin.bib} { "\begin{thebibliography}{99}" write$ newline$ }
EXECUTE {begin.bib}
ITERATE {call.type$}
FUNCTION {end.bib} { "\end{thebibliography}" write$ newline$ }
EXECUTE {end.bib}

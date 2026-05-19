cd thesis
del /q *.aux *.bbl *.blg *.toc *.out *.lof *.lot *.idx *.ilg *.ind *.fls *.fdb_latexmk *.synctex.gz

pdflatex MTechThesisReport_Yalla_Mahanth_MTechAI26.tex
bibtex MTechThesisReport_Yalla_Mahanth_MTechAI26
pdflatex MTechThesisReport_Yalla_Mahanth_MTechAI26.tex
pdflatex MTechThesisReport_Yalla_Mahanth_MTechAI26.tex


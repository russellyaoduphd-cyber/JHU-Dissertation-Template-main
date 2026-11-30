$ENV{'TZ'}='America/New_York';
$xelatex = 'xelatex -output-driver="xdvipdfmx -z 0" %O %S';

# Enable bibliography processing explicitly (BibLaTeX uses Biber).
$bibtex_use = 2;

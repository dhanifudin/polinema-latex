# Latexmk configuration file for proposal penelitian

# Use pdflatex
$pdf_mode = 1;

# Use biber for bibliography
$bibtex_use = 2;

# Main document
@default_files = ('proposal.tex');

# Output directory
$out_dir = 'build';

# Continuous preview mode
$preview_continuous_mode = 1;

# PDF viewer (uncomment sesuai sistem operasi)
# Linux
$pdf_previewer = 'start evince';

# macOS
# $pdf_previewer = 'start open';

# Windows
# $pdf_previewer = 'start';

# Clean up extra files
$clean_ext = 'bbl nav snm vrb synctex.gz run.xml';

# Extra options for pdflatex
$pdflatex = 'pdflatex -interaction=nonstopmode -shell-escape %O %S';

# Maximum number of runs
$max_repeat = 5;

# Use biber instead of bibtex
$biber = 'biber %O %S';

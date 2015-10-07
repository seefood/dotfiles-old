" re-wrap paragraph
map <F7>   gqap
" do it when in insert mode as well (and return to insert mode)
imap <F7> <Esc>gqapA

" emulate pine/pico's ctrl-k
map <C-k> dd
imap <C-k> <Esc>ddi

python from powerline.vim import setup as powerline_setup
python powerline_setup()
python del powerline_setup

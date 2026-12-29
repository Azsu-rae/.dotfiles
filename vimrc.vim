
colorscheme industry
syntax on

set mouse=a

set textwidth=90
set wildignorecase
set path+=**,**/.assets-src/**

set timeout           " Time out on mapping sequences
set ttimeout          " Time out on terminal key code sequences
set timeoutlen=1000   " Wait 1 second for your custom mappings (e.g., jk)
set ttimeoutlen=10    " Wait only 10ms for terminal key codes (ESC, arrows)

set laststatus=3
set splitbelow
set nocursorline
set nowrap

set expandtab
set tabstop=4
set shiftwidth=4
set softtabstop=4

set number
set relativenumber
set signcolumn=yes

set smartcase
set ignorecase
set incsearch

set belloff=all
set termguicolors

nnoremap <S-ScrollWheelUp> 3zh
nnoremap <S-ScrollWheelDown> 3zl

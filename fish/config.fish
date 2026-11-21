set -U fish_greeting ''
alias ls='lsd'
alias ff='hyfetch'
alias la='ls -a'
alias lla='ls -la'
alias cat='bat'
alias cl='clear'
zoxide init fish | source

fish_add_path /home/rei/.spicetify

# Created by `pipx` on 2026-11-19 16:31:26
set PATH $PATH /home/rei/.local/bin

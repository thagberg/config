export ZSH="$HOME/.oh-my-zsh"
ZSH_THEME="robbyrussell"
plugins=(git)

source $ZSH/oh-my-zsh.sh

export PATH="$PATH:/opt/nvim/bin"
alias config='/usr/bin/git --git-dir=/home/tim/.cfg/ --work-tree=/home/tim'

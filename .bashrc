[[ $- != *i* ]] && return
PS1='\[\e[32m\]\w\[\e[0m\] $ '

alias mango='dbus-run-session mango'
alias c='clear'
alias fuck='doas'
alias sudo='doas'
alias p9='vfetch -d plan9'
alias minecraft='java -jar $HOME/Apps/SKlauncher-3.2.18.jar'
alias ls='ls --color=auto'
alias ll='ls -la'
alias head='head -n'
alias tail='tail -n'
alias less='less -NS'
alias i='doas xbps-install -S'
alias u='doas xbps-install -Syu'
alias q='doas xbps-query -Rs'
alias r='doas xbps-remove'
alias fp='fuzzypkg'
alias x='startx'
alias grep='grep -n'
alias cat='cat -n'

set -o vi
export EDITOR=vim

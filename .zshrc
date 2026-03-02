source ~/.zsh/plugins/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh

alias cfz='$EDITOR ~/.zshrc && source $HOME/.zshrc'
# VARENV
export EDITOR=vim
export XDG_SESSION_DESKTOP="gnome"

# SECURITY
alias cp='cp -vi'
alias mv='mv -vi'
alias rm='rm -vI'

# IMPROVE COREUTILS
alias grep='grep --color=auto'
alias l='ls -F --color=auto --group-directories-first'
alias mkdir='mkdir -p'
alias sudo='sudo '
alias v='$EDITOR'
alias h='history'
alias v=vim

# Added by LM Studio CLI (lms)
export PATH="$PATH:/home/tartaluga/.lmstudio/bin"
# End of LM Studio CLI section


# HISTORY 
export HISTFILE="$HOME/.config/zsh/history"
export HISTFILESIZE=1000
export HISTSIZE=1000
export SAVEHIST=1000
setopt INC_APPEND_HISTORY # Record immeditely during session
setopt HIST_IGNORE_DUPS # Ignore if same as previous cmd
setopt BANG_HIST # Expand '!'
setopt HIST_REDUCE_BLANKS # Remove trailing whitespace 

alias ghd='github-desktop'

alias ghd-gpu='github-desktop --disable-gpu-sandbox'
alias agr='antigravity'
alias gc='google-chrome'

# Alias pour activer rapidement le projet d'appels d'offres
alias activate_ao='source ~/appels_offres_allemands/.venv/bin/activate'

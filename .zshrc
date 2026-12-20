autoload -Uz colors && colors
setopt PROMPT_SUBST
PROMPT='%B%F{#d79921}%n%F{#928374}@%F{#d79921}%m %F{#8ec07c}%1~ %F{#bdae93}%#%f%b '

export CLICOLOR=1
alias ls='ls -G' # G = colored output
alias ll='ls -lahG' # h = human readable file sizes



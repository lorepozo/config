alias ..='cd ..'
alias ...='cd ../..'
alias ....='cd ../../..'
alias lesss="`command -v less` -Rr"
alias g=git

if command -v eza >/dev/null
then
  alias l=' eza -l'
  alias ls=' eza'
  alias tree=' eza -lT'
fi
if command -v bat >/dev/null
then alias cat=bat
elif command -v batcat >/dev/null
then alias cat=batcat
fi
if command -v fd >/dev/null
then alias find=fd
fi
if command -v rg >/dev/null
then alias grep='rg --color=auto'
fi
if command -v zellij >/dev/null
then alias z=zellij
fi

alias activate="source $HOME/.py/bin/activate"

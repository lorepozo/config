if command -v hx >/dev/null
then export EDITOR=`command -v hx`
else export EDITOR=`command -v vim`
fi

export GOPATH=$HOME/go

export ZSH_CONFIG="$HOME/.config/zsh"
export ZSH_CACHE="$HOME/.cache/zsh"
mkdir -p $ZSH_CACHE

export PATH="$HOME/.local/bin:$HOME/bin:$PATH:/usr/local/bin:$HOME/.cargo/bin:$GOROOT/bin:$GOPATH/bin"

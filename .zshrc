export PATH="$HOME/.local/bin:$PATH"
export PATH="$HOME/bin:$PATH"
export PATH="/usr/lib64/qt5/bin/:$PATH"
export PATH="/usr/local/heroku/bin:$PATH"
# export PATH="/usr/share:$PATH"

# Source Prezto.
if [[ -s "${ZDOTDIR:-$HOME}/.zprezto/init.zsh" ]]; then
  source "${ZDOTDIR:-$HOME}/.zprezto/init.zsh"
fi
source /usr/local/share/chruby/chruby.sh
source /usr/local/share/chruby/auto.sh

chruby ruby-2.4.9

if [[ $TERM = "linux" ]]; then
  unicode_start
fi

# Use powerline in zsh
if [[ -r ~/.local/lib/python3.4/site-packages/powerline/bindings/zsh/powerline.zsh ]]; then
  source ~/.local/lib/python3.4/site-packages/powerline/bindings/zsh/powerline.zsh
fi

# aliases
alias zshconfig="vim ~/.zshrc"

export TERM="screen-256color"
DEFAULT_USER=`whoami`

export GIT_EDITOR=vim
export LESS="-RX"

# Add env.sh
. ~/.env.sh

export MUNI_HOME_SSH=$HOME/.ssh
export HOST_UID=$(id -u)
export HOST_GID=$(id -g)
export LIBRARY_PATH=$LIBRARY_PATH:/usr/local/opt/openssl/lib/

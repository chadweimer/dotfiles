export DOCKER_CONFIG="${XDG_CONFIG_HOME:-$HOME/.config}"/docker

# Rancher Desktop (Mac)
if [ -d "$HOME/.rd/bin" ]; then
  export PATH="$HOME/.rd/bin:$PATH"
fi

# devcontainer CLI
if [ -d "${XDG_CONFIG_HOME:-${HOME}/.config}/Code/User/globalStorage/ms-vscode-remote.remote-containers/cli-bin" ]; then
  export PATH="${XDG_CONFIG_HOME:-${HOME}/.config}/Code/User/globalStorage/ms-vscode-remote.remote-containers/cli-bin:$PATH"
fi

PS1='${debian_chroot:+($debian_chroot)}\u@andromeda:\w\$'
[ -z "$PS1" ] && return
shopt -s checkwinsize

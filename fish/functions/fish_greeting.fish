function fish_greeting
    set_color blue
    echo '    _              _       '
    echo '   / \   _ __   __| |_   _ '
    echo '  / _ \ | `_ \ / _` | | | |'
    echo ' / ___ \| | | | (_| | |_| |'
    echo '/_/   \_\_| |_|\__,_|\__, |'
    echo '                     |___/'
    set_color normal
    command -v fastfetch &> /dev/null && fastfetch --key-padding-left 5
end

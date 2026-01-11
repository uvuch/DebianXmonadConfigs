xrdb -merge ~/.Xresources
xrandr --output eDP-1 --mode 1680x1050
feh --bg-scale --randomize ~/Wallpapers &
compton --config ~/.config/compton/compton.conf &
# xterm -fa "DejaVu Sans Serif" -fs 14 -bg black -fg cyan &
xmonad
# -geometry 80x40-0+0 &
# snap run midori &
#xterm -fa "DejaVu SansSerif" -fs 18 -geometry 100x24+0+0

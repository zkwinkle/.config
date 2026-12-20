#!/bin/sh

# change i3lock img
IMG="$1"

# i3lock only takes PNGs. Keep the full image uncropped: i3lock-multimonitor
# resizes and crops it per screen.
magick "$IMG" "${ZDOTDIR}/i3lock.png"

feh --bg-fill "$IMG"

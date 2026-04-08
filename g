#!/bin/bash
# CodeDungeon shortcut: !g <command>
# Place this script somewhere on your PATH, then use: !g fight / !g status / etc.
node "$(dirname "$(readlink -f "$0" 2>/dev/null || echo "$0")")/engine.js" action "$@"

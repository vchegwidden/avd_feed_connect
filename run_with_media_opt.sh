#!/bin/bash

export AVD_EXTRA_ARGS="/dvc:teams-redir"
export TEAMS_REDIR_CPC=honest
export TEAMS_REDIR_VIDEO_LAYOUT=tiled
# export TEAMS_REDIR_VIDEO_LAYOUT=windows

python3 src/avd_feed_gui.py

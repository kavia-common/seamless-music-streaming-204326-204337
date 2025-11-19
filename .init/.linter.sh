#!/bin/bash
cd /home/kavia/workspace/code-generation/seamless-music-streaming-204326-204337/music_streaming_app_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi


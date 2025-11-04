#!/bin/bash

docker compose up -d

cd live_audio_transcriber_backend
uv run python server.py

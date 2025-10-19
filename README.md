# Octavia — Standard Video Translator 🎬🗣️

This project automatically translates the speech in a video while keeping lip-sync and duration alignment.  

## Folder structure
- `src/` – Python source code (probe, chunker, STT, TTS, etc.)
- `ui_frontend/` – Optional simple React or HTML interface
- `runs/` – Temporary outputs (logs, checkpoints, final videos)
- `tests/` – Unit and integration tests
- `samples/` – Sample short videos for local testing

## Setup
```bash
make setup

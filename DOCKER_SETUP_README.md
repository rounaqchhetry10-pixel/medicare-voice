# Docker setup for MediCare Voice

This repository currently contains a static `index.html` prototype. This Dockerfile serves it with Nginx.

## Files
- `index.html` - website entry point
- `Dockerfile` - container setup

## Build and run
From the repository folder, run:

```bash
docker build -t medicare-voice .
docker run --rm -p 8080:80 medicare-voice
```

Then open http://localhost:8080

## GitHub upload
Upload `Dockerfile` to the root of the `medicare-voice` repository, alongside `index.html` and `README.md`.

Note: this packages and serves the current static prototype. It does not add a backend, real doctor directory, speech-recognition service, or live appointment booking integration.

#!/bin/bash
# Install custom requirements if file exists and has been modified
if [ -f /app/requirements.txt ]; then
    echo "Installing custom requirements..."
    /app/.venv/bin/python -m pip install -r /app/requirements.txt
    echo "Custom requirements installed successfully!"
fi
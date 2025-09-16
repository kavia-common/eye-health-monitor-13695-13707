#!/bin/bash
cd /home/kavia/workspace/code-generation/eye-health-monitor-13695-13707/eyecareai_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi


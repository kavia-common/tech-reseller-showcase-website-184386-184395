#!/bin/bash
cd /home/kavia/workspace/code-generation/tech-reseller-showcase-website-184386-184395/main_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi


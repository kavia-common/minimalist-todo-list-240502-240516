#!/bin/bash
cd /home/kavia/workspace/code-generation/minimalist-todo-list-240502-240516/frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi


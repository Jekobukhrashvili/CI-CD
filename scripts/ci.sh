#!/bin/bash
echo "Running CI checks..."
npm install
npm run lint
npm run test
npm run build
echo "CI pipeline completed successfully!"

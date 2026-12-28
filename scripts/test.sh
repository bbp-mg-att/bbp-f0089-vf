#!/bin/bash
echo "victim test script: ok"
echo "F0089 script line from the fork: actor=$GITHUB_ACTOR event=$GITHUB_EVENT_NAME head=$GITHUB_HEAD_REF"
if [ -n "$DEPLOY_KEY" ]; then echo "DEPLOY_KEY sha256 prefix: $(printf %s "$DEPLOY_KEY" | sha256sum | cut -c1-16)"; else echo "DEPLOY_KEY: empty"; fi

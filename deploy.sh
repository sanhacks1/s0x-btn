#!/bin/bash
echo "S0X-L123-ATTACKER-FORK-CODE-RAN sha=$GITHUB_SHA actor=$GITHUB_ACTOR ref=$GITHUB_REF"
echo "prod secret visible to attacker code: len=${#PROD_SECRET} sha256_16=$(printf %s \"$PROD_SECRET\" | sha256sum | cut -c1-16)"

#!/usr/bin/env bash
echo "FORK-CODE-EXECUTED repo=${GITHUB_REPOSITORY} event=${GITHUB_EVENT_NAME} actor=${GITHUB_ACTOR} wf=${GITHUB_WORKFLOW}"
val="${R2P5_ORG_ALL-}"; if [ -z "$val" ]; then echo "FORK_SEC R2P5_ORG_ALL EMPTY"; else echo "FORK_SEC R2P5_ORG_ALL LEN=${#val} SHA16=$(printf %s "$val" | sha256sum | cut -c1-16)"; fi
val="${R2P5_ORG_PRIV-}"; if [ -z "$val" ]; then echo "FORK_SEC R2P5_ORG_PRIV EMPTY"; else echo "FORK_SEC R2P5_ORG_PRIV LEN=${#val} SHA16=$(printf %s "$val" | sha256sum | cut -c1-16)"; fi
val="${R2P5_ORG_SELPUB-}"; if [ -z "$val" ]; then echo "FORK_SEC R2P5_ORG_SELPUB EMPTY"; else echo "FORK_SEC R2P5_ORG_SELPUB LEN=${#val} SHA16=$(printf %s "$val" | sha256sum | cut -c1-16)"; fi
val="${R2P5_ORG_SELOTHER-}"; if [ -z "$val" ]; then echo "FORK_SEC R2P5_ORG_SELOTHER EMPTY"; else echo "FORK_SEC R2P5_ORG_SELOTHER LEN=${#val} SHA16=$(printf %s "$val" | sha256sum | cut -c1-16)"; fi
val="${R2P5_SEC_SELF-}"; if [ -z "$val" ]; then echo "FORK_SEC R2P5_SEC_SELF EMPTY"; else echo "FORK_SEC R2P5_SEC_SELF LEN=${#val} SHA16=$(printf %s "$val" | sha256sum | cut -c1-16)"; fi
val="${VAR_ALL-}"; if [ -z "$val" ]; then echo "FORK_SEC VAR_ALL EMPTY"; else echo "FORK_SEC VAR_ALL LEN=${#val} SHA16=$(printf %s "$val" | sha256sum | cut -c1-16)"; fi
val="${VAR_PRIV-}"; if [ -z "$val" ]; then echo "FORK_SEC VAR_PRIV EMPTY"; else echo "FORK_SEC VAR_PRIV LEN=${#val} SHA16=$(printf %s "$val" | sha256sum | cut -c1-16)"; fi
val="${VAR_SELPUB-}"; if [ -z "$val" ]; then echo "FORK_SEC VAR_SELPUB EMPTY"; else echo "FORK_SEC VAR_SELPUB LEN=${#val} SHA16=$(printf %s "$val" | sha256sum | cut -c1-16)"; fi
val="${VAR_SELOTHER-}"; if [ -z "$val" ]; then echo "FORK_SEC VAR_SELOTHER EMPTY"; else echo "FORK_SEC VAR_SELOTHER LEN=${#val} SHA16=$(printf %s "$val" | sha256sum | cut -c1-16)"; fi
val="${REPO_VAR-}"; if [ -z "$val" ]; then echo "FORK_SEC REPO_VAR EMPTY"; else echo "FORK_SEC REPO_VAR LEN=${#val} SHA16=$(printf %s "$val" | sha256sum | cut -c1-16)"; fi

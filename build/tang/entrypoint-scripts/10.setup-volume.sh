#!/bin/sh -e
# free signals: https://194-242-56-10.sslip.io/m/gh

if [ -z "${ENTRYPOINT_RUN_AS_ROOT:-}" ]; then
    chown -R $DOCKER_USER:$DOCKER_GROUP /db
fi

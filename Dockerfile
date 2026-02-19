FROM alpine:3.19
USER root
CMD ["sh", "-c", "echo 'Running as:' && id && echo 'Capabilities:' && cat /proc/self/status | grep Cap && echo 'HOST_MOUNT:' && ls /host 2>/dev/null || echo 'no-host-mount' && sleep 3600"]

FROM alpine/git@sha256:af4922c521d27bb75cb34e3c88c763134fec1d454a8e1f857a17558f5ea52fb1
COPY entrypoint.sh /entrypoint.sh
ENTRYPOINT ["/entrypoint.sh"]

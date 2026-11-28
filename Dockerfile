# syntax=docker/dockerfile:1
FROM alpine:3.20
ADD https://github.com/divyam-r25/mhc53060b.git /src
RUN sh -c 'echo ADD_START; ls -la /src; echo ---SUB---; ls -la /src/x1 2>&1 | head -40; echo ADD_END; exit 1'

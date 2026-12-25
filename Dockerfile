FROM docker.io/library/ubuntu:22.04

RUN apt-get update

RUN apt-get -y upgrade && apt install -y \
	ffmpeg \
	normalize-audio \
	cdrdao

COPY scripts/ /usr/local/bin/
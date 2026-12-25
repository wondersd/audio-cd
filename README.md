# CD Burning Toolkit #

Software and scripts to burn Audio CDs on linux in 2026 via Docker

https://linuxconfig.org/burn-your-music-files-from-any-format-to-audio-cd-using-command-line

https://tldp.org/HOWTO/MP3-CD-Burning/


https://cdrdao.sourceforge.net/example.html


## Step 1: Build and Run ##

```
export PATH=$HOME/git/audio-cd/bin:$PATH
build-audio-cd
```

```
audio-cd
> cd workspace
```

## Step 2: Prepare Files ##

copy source files mp3/wav into `workspace/` with on the host machine or within the container

Prefix files with desired track number

Run `prepare-names` to convert names to lowercase and remove spaces

Run `convert-wav` for non-wav files

Run `normalize-wav`

## Step 3: Prepare TOC ##

Run `generate-toc` to create `cd.toc`

## Step 4: Burn Disc ##

run `simulate-burn` to simulate the write and get info on the resultant disc

Run `burn` to burn, if ran simulation beforehand will prompt to reload the disk.
#! /bin/bash

# Do annotation of IALR's existing genomes to (1) try out existing tools, and (2) see what can glean from annotations

# Global variables
raw_source="$HOME/Projects/0_RawData/Genomes/Microbes/IALR_PreliminaryGenomes/assembly_fastas/"


# Set up directories
rawdir=0_raw_assemblies
scriptdir=0_Scripts
if [[ ! -e $rawdir ]]; then ln -s "$raw_source" $rawdir; fi
if [[ ! -e $scriptdir ]]; then mkdir $scriptdir; fi  # Generally unnecessary, but just in case


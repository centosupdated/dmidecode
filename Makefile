# Makefile for source rpm: dmidecode
# $Id$
NAME := dmidecode
SPECFILE = $(firstword $(wildcard *.spec))

include ../common/Makefile.common

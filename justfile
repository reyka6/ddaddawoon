set windows-shell := ["powershell.exe", "-NoLogo", "-NoProfile", "-Command"]

default:
    @just --list

setup:
    npm install

build:
    npm run build

verify:
    npm run lint
    npm run build

# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/),
and this gem uses to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [Unreleased]

### Changed

- Rename namespace `Webfinger::Server` to `WebFinger::Server`,
  matching the `WebFinger` module of the [webfinger](https://github.com/nov/webfinger) client gem

## [0.1.0] - 2026-02-21

### Added

- Initial release as `webfinger-server`
- Rack middleware server for `/.well-known/webfinger`
- Host-meta support (`/.well-known/host-meta`)

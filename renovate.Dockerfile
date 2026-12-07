#-------------------------
# renovate rebuild trigger
# https://www.ruby-lang.org/en/downloads/branches/
#-------------------------

# makes lint happy
FROM scratch

# EOL: 2027-03
# renovate: datasource=ruby-version depName=ruby versioning=ruby
ENV RUBY_VERSION=3.3.14

# EOL: 2028-03
# renovate: datasource=ruby-version depName=ruby versioning=ruby
ENV RUBY_VERSION=3.4.13

# EOL: 2029-03
# renovate: datasource=ruby-version depName=ruby versioning=ruby
ENV RUBY_VERSION=4.0.10

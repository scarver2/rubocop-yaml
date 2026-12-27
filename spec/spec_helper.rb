# spec/spec_helper.rb
# frozen_string_literal: true

if Gem::Version.new(RUBY_VERSION) >= Gem::Version.new("3.3")
  require "simplecov"
  SimpleCov.start "rails"
end

require "rubocop/yaml"

RSpec.configure do |config|
  config.disable_monkey_patching!
  config.expect_with(:rspec) { |expectations| expectations.syntax = :expect }
end

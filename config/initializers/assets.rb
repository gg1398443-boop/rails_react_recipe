# Be sure to restart your server when you modify this file.

# Version of your assets, change this if you want to expire all your assets.
Rails.application.config.assets.version = "1.0"

# Add additional assets to the asset load path.
# Rails.application.config.assets.paths << Emoji.images_path
Rails.application.config.assets.paths << Rails.root.join("node_modules/bootstrap-icons/font")

# fixes a bug:
# https://stackoverflow.com/questions/45237486/the-asset-application-js-is-not-present-in-the-asset-pipeline#:~:text=Copy-,Rails.application.config.assets.precompile%20%2B%3D%20%25w(application.js),-Note%3A%20after
Rails.application.config.assets.precompile += %w[application.js]

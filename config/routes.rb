Rails.application.routes.draw do
  get "settings/change-password", to: "settings#changePassword"
  get "settings/email-settings", to: "settings#emailSettings"
  get "settings/localization-details", to: "settings#localizationDetails"
  get "settings/others-settings", to: "settings#othersSettings"
  get "settings/payment-settings", to: "settings#paymentSettings"
  get "settings/seo-settings", to: "settings#seoSettings"
  get "settings/social-links", to: "settings#socialLinks"
  get "settings/social-settings", to: "settings#socialSettings"
  get "settings/theme-settings", to: "settings#themeSettings"
  get "settings/settings", to: "settings#settings"
  get "users/login"
  get "users/register"
  root "pages#home"
  # Define your application routes per the DSL in https://guides.rubyonrails.org/routing.html

  # Reveal health status on /up that returns 200 if the app boots with no exceptions, otherwise 500.
  # Can be used by load balancers and uptime monitors to verify that the app is live.
  get "up" => "rails/health#show", as: :rails_health_check

  # Render dynamic PWA files from app/views/pwa/* (remember to link manifest in application.html.erb)
  # get "manifest" => "rails/pwa#manifest", as: :pwa_manifest
  # get "service-worker" => "rails/pwa#service_worker", as: :pwa_service_worker

  # Defines the root path route ("/")
  # root "posts#index"
end

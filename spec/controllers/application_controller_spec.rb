require 'rails_helper'

RSpec.describe ApplicationController do
  it { expect(described_class.superclass).to eq(ActionController::API) }
end

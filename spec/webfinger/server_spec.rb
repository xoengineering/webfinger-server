RSpec.describe WebFinger::Server do
  describe 'VERSION' do
    it 'is present' do
      expect(WebFinger::Server::VERSION).not_to be_nil
    end

    it 'follows semver' do
      expect(WebFinger::Server::VERSION).to match(/\A\d+\.\d+\.\d+\z/)
    end
  end
end

class Movie < ApplicationRecord
  belongs_to :list
  has_many :bookmarks
end

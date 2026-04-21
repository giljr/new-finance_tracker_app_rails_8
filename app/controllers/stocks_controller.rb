class StocksController < ApplicationController
  def index
    @stocks = Stock.all
    @stock = Stock.new   # 👈 ESSENCIAL
  end

  def new
    @stock = Stock.new
  end
end

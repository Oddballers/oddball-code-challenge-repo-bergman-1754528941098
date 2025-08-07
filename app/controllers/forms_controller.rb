class FormsController < ApplicationController
  def create
    @form = Form.new(form_params)
    # Add code here to handle the form submission
  end

  private

  def form_params
    params.require(:form).permit(:name, :email, :message)
  end
end
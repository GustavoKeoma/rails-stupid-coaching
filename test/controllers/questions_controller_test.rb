require "test_helper"

class QuestionsControllerTest < ActionDispatch::IntegrationTest
  test "should get ask" do
    get questions_ask_url
    assert_response :success
  end

  test "should get answerrails" do
    get questions_answerrails_url
    assert_response :success
  end

  test "should get g" do
    get questions_g_url
    assert_response :success
  end

  test "should get controller" do
    get questions_controller_url
    assert_response :success
  end

  test "should get Questions" do
    get questions_Questions_url
    assert_response :success
  end

  test "should get ask" do
    get questions_ask_url
    assert_response :success
  end

  test "should get answer" do
    get questions_answer_url
    assert_response :success
  end
end

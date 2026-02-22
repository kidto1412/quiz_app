import 'package:quiz_app/question.dart';

class QuizBrain {
  List<Question> _questionBank = [
    Question('You can lead a cow down stairs but not up stairs.', false),
    Question('Some cats are actually allergic to humans', true),
    Question('Approximately one quarter of human bones are in the feet.', true),
  ];
  int _questionNumber = 0;

  void nextQuestion() {
    if (_questionNumber < _questionBank.length - 1) {
      _questionNumber++;
    }
  }

  int setQuestionNumber(int number) {
    return _questionNumber = number;
  }

  String getQuestionText() {
    return _questionBank[_questionNumber].questionText ?? '';
  }

  bool getCorrectAnswer() {
    return _questionBank[_questionNumber].questionAnswer ?? false;
  }

  int getQuestionNumber() {
    return _questionNumber;
  }

  int getTotalQuestion() {
    return _questionBank.length;
  }
}

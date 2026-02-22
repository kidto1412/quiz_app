class Question {
  String? questionText;
  bool? questionAnswer;

// sugar syntaxis
  // Question(String? q, bool? a) {
  //   questionText = q;
  //   questionAnswer = a;
  // }

  // simple
  Question(this.questionText, this.questionAnswer);
}

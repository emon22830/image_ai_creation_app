part of 'prompt_bloc.dart';

@immutable
sealed class PromptEvent {}


//start

class PromptEnterdEvent extends PromptEvent{
  final String prompt;

  PromptEnterdEvent({
    required this.prompt
});
}

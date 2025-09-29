abstract class TaskEvent {}

class AddTaskEvent extends TaskEvent {
  final String task;
  AddTaskEvent(this.task);
}

class DeleteTaskEvent extends TaskEvent {
  final int index;
  DeleteTaskEvent(this.index);
}

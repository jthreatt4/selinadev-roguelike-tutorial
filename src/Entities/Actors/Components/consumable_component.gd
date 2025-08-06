class_name ConsumableComponent
extends Component

func get_Action(consumer: Entity) -> Action:
	return ItemAction.new(consumer, entity)

func activate(action: ItemAction) -> bool:
	return false

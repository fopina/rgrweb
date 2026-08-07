package helpers

import "sync/atomic"

var fakeStatus atomic.Bool

func ReadFakeFeedback() bool {
	return fakeStatus.Load()
}

func SetFakeTrigger(value bool) {
	fakeStatus.Store(value)
}

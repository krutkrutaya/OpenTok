package com.bytedance.als;

import X.C376801eO;
import X.InterfaceC376201eI;
import androidx.lifecycle.MutableLiveData;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LiveStateTransformationsKt$map$liveData$1 extends MutableLiveData<Object> {
    public final /* synthetic */ InterfaceC376201eI<Object> $observer;
    public final /* synthetic */ C376801eO<Object> $this_map;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LiveStateTransformationsKt$map$liveData$1(C376801eO<Object> c376801eO, InterfaceC376201eI<Object> interfaceC376201eI, Object obj) {
        super(obj);
        this.$this_map = c376801eO;
        this.$observer = interfaceC376201eI;
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        super.onActive();
        this.$this_map.LIZLLL(this.$observer);
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        super.onInactive();
        this.$this_map.LIZIZ(this.$observer);
    }
}

package com.bytedance.immersionbar;

import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class ImmersionBar$1 implements GenericLifecycleObserver {
    public final /* synthetic */ ImmersionBar LL;

    public ImmersionBar$1(ImmersionBar immersionBar) {
        this.LL = immersionBar;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void handleDestroy() {
        this.LL.LJIIIZ();
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            handleDestroy();
        }
    }
}

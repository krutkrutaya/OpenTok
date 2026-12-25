package com.bytedance.jedi.arch;

import X.03Bu;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class BaseJediViewModel$selectSubscribe$2 implements GenericLifecycleObserver {
    public final /* synthetic */ 03Bu LL;

    public BaseJediViewModel$selectSubscribe$2(03Bu r1) {
        this.LL = r1;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        if (this.LL.isDisposed()) {
            return;
        }
        this.LL.dispose();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}

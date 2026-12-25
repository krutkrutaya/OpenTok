package com.bytedance.poplayer.core;

import X.038F;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PopupManager$startShowLayer$2 implements GenericLifecycleObserver {
    public final /* synthetic */ Lifecycle LL;
    public final /* synthetic */ 038F LLJJIJI;

    public PopupManager$startShowLayer$2(Lifecycle lifecycle, 038F r2) {
        this.LL = lifecycle;
        this.LLJJIJI = r2;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        this.LL.removeObserver(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public final void onStart() {
        ConcurrentHashMap concurrentHashMap = PopupManager.LIZIZ;
        PopupManager.LJIILIIL(this.LLJJIJI);
        this.LL.removeObserver(this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        } else if (event == Lifecycle.Event.ON_START) {
            onStart();
        }
    }
}

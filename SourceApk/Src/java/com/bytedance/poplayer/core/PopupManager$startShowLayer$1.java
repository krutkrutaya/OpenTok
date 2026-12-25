package com.bytedance.poplayer.core;

import X.038F;
import X.C0CUG;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PopupManager$startShowLayer$1 implements GenericLifecycleObserver {
    public final /* synthetic */ 038F LL;
    public final /* synthetic */ Lifecycle LLJJIJI;

    public PopupManager$startShowLayer$1(Lifecycle lifecycle, 038F r2) {
        this.LL = r2;
        this.LLJJIJI = lifecycle;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        C0CUG c0cug = (C0CUG) PopupManager.LIZJ.get(this.LL);
        if (c0cug != null) {
            c0cug.interrupt();
        }
        PopupManager.LJIILLIIL(this.LL);
        this.LLJJIJI.removeObserver(this);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}

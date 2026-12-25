package com.bytedance.tux.window.controller;

import X.0OlC;
import X.C0FDO;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TuxWindowSizeController$bindLifecycleAutoRemove$observer$1 implements LifecycleEventObserver {
    public final /* synthetic */ C0FDO LL;

    public TuxWindowSizeController$bindLifecycleAutoRemove$observer$1(C0FDO c0fdo) {
        this.LL = c0fdo;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            0OlC.LIZJ(this.LL);
        }
    }
}

package com.bytedance.ies.ugc.aweme.network.ext;

import X.03Bu;
import X.03CW;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RxExtKt$lifecycle$1 implements GenericLifecycleObserver {
    public final /* synthetic */ 03Bu LL;

    public RxExtKt$lifecycle$1(03CW r1) {
        this.LL = r1;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        this.LL.dispose();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}

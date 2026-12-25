package com.ss.android.ugc.aweme.feed.helper;

import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AutoRemoveLifecycleObserver implements GenericLifecycleObserver {
    public final Lifecycle LL;
    public final Runnable LLJJIJI;

    public AutoRemoveLifecycleObserver(Lifecycle lifecycle, Runnable runnable) {
        this.LL = lifecycle;
        this.LLJJIJI = runnable;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        Runnable runnable = this.LLJJIJI;
        if (runnable != null) {
            runnable.run();
        }
        this.LL.removeObserver(this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}

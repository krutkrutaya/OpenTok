package com.bytedance.nita.memory;

import android.content.Context;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MemoryManager$MemoryLifecycleObserver implements GenericLifecycleObserver {
    public final int LL;
    public final Context LLJJIJI;

    public MemoryManager$MemoryLifecycleObserver(int i, Context context) {
        this.LL = i;
        this.LLJJIJI = context;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    private final void onDestroy() {
        MemoryManager memoryManager = MemoryManager.LLJJL;
        int i = this.LL;
        Context context = this.LLJJIJI;
        memoryManager.getClass();
        MemoryManager.LJIILL(i, context);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}

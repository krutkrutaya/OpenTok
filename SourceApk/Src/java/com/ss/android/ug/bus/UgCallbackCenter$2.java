package com.ss.android.ug.bus;

import X.0HFD;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.lang.reflect.Type;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class UgCallbackCenter$2 implements GenericLifecycleObserver {
    public final /* synthetic */ ConcurrentHashMap LL;
    public final /* synthetic */ 0HFD LLJJIJI;
    public final /* synthetic */ Type LLJJIJIIJIL;

    public UgCallbackCenter$2(ConcurrentHashMap concurrentHashMap, 0HFD r2, Type type) {
        this.LL = concurrentHashMap;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = type;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        this.LL.remove(this.LLJJIJI);
        if (this.LL.isEmpty()) {
            UgCallbackCenter.LIZIZ.remove(this.LLJJIJIIJIL);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}

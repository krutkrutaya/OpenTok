package com.ss.android.ugc.cut_ui;

import X.1PdW;
import X.1PdX;
import android.content.ServiceConnection;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AbsServiceClient$1 implements GenericLifecycleObserver {
    public final /* synthetic */ 1PdW<Object> LL;

    public AbsServiceClient$1(1PdW<Object> r1) {
        this.LL = r1;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        this.LL.LIZIZ((Function1) null);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        1PdW<Object> r3 = this.LL;
        ServiceConnection serviceConnection = r3.LLJJJ;
        if (serviceConnection != null) {
            r3.LL.unbindService(serviceConnection);
            ((1PdX) serviceConnection).LL.setValue((Object) null);
        }
        r3.LLJJJ = null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}

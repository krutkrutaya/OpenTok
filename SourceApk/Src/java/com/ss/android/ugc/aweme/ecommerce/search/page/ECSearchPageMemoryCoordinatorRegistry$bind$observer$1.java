package com.ss.android.ugc.aweme.ecommerce.search.page;

import X.00HA;
import X.C1BWJ;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.WeakHashMap;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ECSearchPageMemoryCoordinatorRegistry$bind$observer$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ C1BWJ LLJJIJI;

    public ECSearchPageMemoryCoordinatorRegistry$bind$observer$1(Object obj, C1BWJ c1bwj) {
        this.LL = obj;
        this.LLJJIJI = c1bwj;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        Object obj = this.LL;
        C1BWJ c1bwj = this.LLJJIJI;
        try {
            WeakHashMap<Object, C1BWJ> weakHashMap = ECSearchPageMemoryCoordinatorRegistry.LIZ;
            synchronized (weakHashMap) {
                if (weakHashMap.get(obj) == c1bwj) {
                    weakHashMap.remove(obj);
                }
            }
            lifecycleOwner.getLifecycle().removeObserver(this);
        } catch (Throwable unused) {
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}

package com.ss.android.ugc.tiktok.tpsc.core.render;

import X.00HA;
import X.0MLI;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TPSCRenderManager$buildAdapter$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ List<0MLI> LL;

    public TPSCRenderManager$buildAdapter$1(List<? extends 0MLI> list) {
        this.LL = list;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        Iterator<T> it = this.LL.iterator();
        while (it.hasNext()) {
            ((0MLI) it.next()).LJIIIZ();
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        Iterator<T> it = this.LL.iterator();
        while (it.hasNext()) {
            ((0MLI) it.next()).LJIIJJI();
        }
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        Iterator<T> it = this.LL.iterator();
        while (it.hasNext()) {
            ((0MLI) it.next()).LJIIL();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}

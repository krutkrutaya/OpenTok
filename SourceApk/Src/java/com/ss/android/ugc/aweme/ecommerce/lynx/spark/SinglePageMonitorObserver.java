package com.ss.android.ugc.aweme.ecommerce.lynx.spark;

import X.00HA;
import X.03C7;
import X.03CW;
import X.03D4;
import X.AbstractC043504Oa;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SinglePageMonitorObserver implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final 03CW LL;

    public SinglePageMonitorObserver(final Lifecycle lifecycle, 03D4<AbstractC043504Oa> r3, final 03C7<? super AbstractC043504Oa> r4) {
        this.LL = r3.LL(new 03C7() { // from class: X.1Q89
            public final void accept(Object obj) {
                02xm.LIZ("SinglePageMonitorObserver@b322.disposable$1");
                r4.accept(obj);
                lifecycle.removeObserver(this);
                this.LL.dispose();
                02xm.LIZIZ("SinglePageMonitorObserver@b322.disposable$1");
            }
        });
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.dispose();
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

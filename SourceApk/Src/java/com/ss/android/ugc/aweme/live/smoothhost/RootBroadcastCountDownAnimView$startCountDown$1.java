package com.ss.android.ugc.aweme.live.smoothhost;

import X.00HA;
import X.040a;
import X.C175750bhv;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RootBroadcastCountDownAnimView$startCountDown$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C175750bhv LL;

    public RootBroadcastCountDownAnimView$startCountDown$1(C175750bhv c175750bhv) {
        this.LL = c175750bhv;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        040a r0 = this.LL.LLJJIJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        C175750bhv c175750bhv = this.LL;
        c175750bhv.LLJJIJI = null;
        c175750bhv.LIZ();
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

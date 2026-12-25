package com.ss.android.ugc.aweme.live.smoothhost;

import X.00HA;
import X.040a;
import X.0bhm;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RootBroadcastCountDownView$startCountDown$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 0bhm LL;

    public RootBroadcastCountDownView$startCountDown$1(0bhm r1) {
        this.LL = r1;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        040a r0 = this.LL.LLJJIJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LL.LLJJIJI = null;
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

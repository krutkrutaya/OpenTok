package com.ss.android.ugc.aweme.account.login.trustedfriends;

import X.00HA;
import X.C2583040a;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RecoveryStatusPollingService$appLifecycleListener$2$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ RecoveryStatusPollingService LL;

    public RecoveryStatusPollingService$appLifecycleListener$2$1(RecoveryStatusPollingService recoveryStatusPollingService) {
        this.LL = recoveryStatusPollingService;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        C2583040a c2583040a = this.LL.LIZ;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LL.LIZ = null;
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
        this.LL.LIZLLL = true;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
        this.LL.LIZLLL = false;
    }
}

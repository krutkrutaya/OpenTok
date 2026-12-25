package com.bytedance.android.livesdk.broadcast.decoration.panel;

import X.00HA;
import X.C290201TxK;
import X.C290691Ty7;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TemplateManagementContentView$bindContext$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C290691Ty7 LL;
    public final /* synthetic */ C290201TxK LLJJIJI;

    public TemplateManagementContentView$bindContext$1(C290691Ty7 c290691Ty7, C290201TxK c290201TxK) {
        this.LL = c290691Ty7;
        this.LLJJIJI = c290201TxK;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        C290691Ty7 c290691Ty7 = this.LL;
        if (c290691Ty7.LLJLL == this.LLJJIJI) {
            c290691Ty7.LJFF();
        }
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

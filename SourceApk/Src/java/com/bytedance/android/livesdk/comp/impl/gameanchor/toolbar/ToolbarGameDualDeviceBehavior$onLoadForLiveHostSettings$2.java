package com.bytedance.android.livesdk.comp.impl.gameanchor.toolbar;

import X.00HA;
import X.C03CW;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ToolbarGameDualDeviceBehavior$onLoadForLiveHostSettings$2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ ToolbarGameDualDeviceBehavior LL;

    public ToolbarGameDualDeviceBehavior$onLoadForLiveHostSettings$2(ToolbarGameDualDeviceBehavior toolbarGameDualDeviceBehavior) {
        this.LL = toolbarGameDualDeviceBehavior;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        ToolbarGameDualDeviceBehavior toolbarGameDualDeviceBehavior = this.LL;
        C03CW c03cw = toolbarGameDualDeviceBehavior.LLJJIJIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        toolbarGameDualDeviceBehavior.LLJJIJIL = null;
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

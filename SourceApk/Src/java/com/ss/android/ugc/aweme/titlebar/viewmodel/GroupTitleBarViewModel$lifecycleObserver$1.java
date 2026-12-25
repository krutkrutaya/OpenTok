package com.ss.android.ugc.aweme.titlebar.viewmodel;

import X.00HA;
import X.0HYl;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupTitleBarViewModel$lifecycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ GroupTitleBarViewModel LL;

    public GroupTitleBarViewModel$lifecycleObserver$1(GroupTitleBarViewModel groupTitleBarViewModel) {
        this.LL = groupTitleBarViewModel;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        0HYl r0 = this.LL.Ma3();
        if (r0 != null) {
            r0.destroy();
        }
        this.LL.getLifecycle().removeObserver(this);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
        0HYl r0 = this.LL.Ma3();
        if (r0 != null) {
            r0.A4();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
        0HYl r0 = this.LL.Ma3();
        if (r0 != null) {
            r0.LJII();
        }
    }
}

package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.impl;

import X.00HA;
import X.05Kr;
import X.C0TvZ;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridMixPageHostLeakFixSetting;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GamePreregisterService$handlePreregisterForEvent$1$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ C0TvZ LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;

    public GamePreregisterService$handlePreregisterForEvent$1$1(05Kr r1, C0TvZ c0TvZ, 05Kr r3) {
        this.LL = r1;
        this.LLJJIJI = c0TvZ;
        this.LLJJIJIIJIL = r3;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        this.LL.element = true;
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        00HA.LIZLLL(this, lifecycleOwner);
        if (this.LL.element) {
            LifecycleOwner lifecycleOwner2 = this.LLJJIJI.LL.getPage().getLifecycleOwner();
            if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                lifecycle.removeObserver(this);
            }
            if (LiveHybridMixPageHostLeakFixSetting.enable()) {
                C0TvZ c0TvZ = this.LLJJIJI;
                if (c0TvZ.LLJJIJIIJIL == this) {
                    c0TvZ.LLJJIJIIJIL = null;
                }
            }
            this.LLJJIJIIJIL.element = false;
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

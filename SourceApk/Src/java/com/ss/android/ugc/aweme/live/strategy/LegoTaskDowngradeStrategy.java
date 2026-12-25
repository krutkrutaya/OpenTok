package com.ss.android.ugc.aweme.live.strategy;

import X.00HA;
import X.03Vl;
import X.04Pr;
import X.0IeW;
import X.C157706aF;
import X.EnumC218106jz;
import Y.ARunnableS91S0100000_42_I1;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.performance.DowngradeLegoConfig;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostDowngradeLegoTaskSettings;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LegoTaskDowngradeStrategy implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final String LL;
    public final LifecycleOwner LLJJIJI;
    public C157706aF LLJJIJIIJIL;
    public final DowngradeLegoConfig LLJJIJIL = LiveHostDowngradeLegoTaskSettings.getConfig();
    public final ARunnableS91S0100000_42_I1 LLJJJ = new ARunnableS91S0100000_42_I1(this, 96);

    public LegoTaskDowngradeStrategy(String str, LifecycleOwner lifecycleOwner) {
        this.LL = str;
        this.LLJJIJI = lifecycleOwner;
    }

    public final void LIZ() {
        this.LLJJIJI.getLifecycle().addObserver(this);
        long j = this.LLJJIJIL.time;
        if (j > 0) {
            0IeW.LIZJ(j, this.LLJJJ);
        }
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        03Vl r1 = 03Vl.LIZ;
        04Pr r0 = new 04Pr() { // from class: X.1X1I
            public final EnumC218106jz LIZ(0309 r3) {
                return (r3 == null || this.LIZ.LLJJIJIL.taskList.contains(r3.key()) || !this.LIZ.LLJJIJIL.triggerTypeList.contains(r3.triggerType().name())) ? EnumC218106jz.Normal : EnumC218106jz.Suspend;
            }

            public final String scene() {
                return this.LIZ.LL;
            }
        };
        r1.getClass();
        this.LLJJIJIIJIL = 03Vl.LIZIZ(r0);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        0IeW.LJ(this.LLJJJ);
        03Vl r1 = 03Vl.LIZ;
        String str = this.LL;
        r1.getClass();
        03Vl.LJIIIIZZ(str);
        C157706aF c157706aF = this.LLJJIJIIJIL;
        if (c157706aF != null) {
            c157706aF.LIZ(EnumC218106jz.Suspend).LIZIZ();
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJI.getLifecycle().removeObserver(this);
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

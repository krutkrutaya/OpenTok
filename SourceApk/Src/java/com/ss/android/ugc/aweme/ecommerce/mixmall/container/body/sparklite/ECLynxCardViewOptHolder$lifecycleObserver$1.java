package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite;

import X.00HA;
import X.02y4;
import X.0FFy;
import X.C1COF;
import X.C1COM;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECLynxCardViewOptHolder$lifecycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C1COF LL;
    public final /* synthetic */ ECLynxCardViewOptHolder LLJJIJI;

    public ECLynxCardViewOptHolder$lifecycleObserver$1(C1COF c1cof, ECLynxCardViewOptHolder eCLynxCardViewOptHolder) {
        this.LL = c1cof;
        this.LLJJIJI = eCLynxCardViewOptHolder;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        ECLynxCardViewOptHolder eCLynxCardViewOptHolder = this.LLJJIJI;
        if (0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("item_id=");
            sbLIZ.append(eCLynxCardViewOptHolder.LLLIIIIL);
            sbLIZ.append(", onDestroy");
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZJ();
        }
        this.LL.LJIIIIZZ(this.LLJJIJI.LLLFFI);
        C1COM c1com = this.LLJJIJI.LLLF;
        if (c1com != null) {
            c1com.release();
        }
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

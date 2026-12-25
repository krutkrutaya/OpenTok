package com.ss.android.ugc.aweme.ecommerce.recorder;

import X.00HA;
import X.00fM;
import X.06s6;
import X.C1555113tY;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EcAITeleprompterManager$inject$2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C1555113tY LL;

    public EcAITeleprompterManager$inject$2(C1555113tY c1555113tY) {
        this.LL = c1555113tY;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        C1555113tY c1555113tY = this.LL;
        c1555113tY.LIZIZ();
        00fM.LJJJJZI(c1555113tY.LLJJIJIIJIL, c1555113tY.LLJJIJI);
        C1555113tY.LLJJJJJIL.remove(Integer.valueOf(c1555113tY.LLJJIJI.hashCode()));
        06s6.LJIIIIZZ("ec_teleprompter_loaded", c1555113tY);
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

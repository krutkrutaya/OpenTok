package com.ss.android.ugc.aweme.tako.otherpage.share;

import X.00HA;
import X.02LM;
import X.04TG;
import X.0qmo;
import X.C07Z4;
import X.C07eU;
import X.C0lFM;
import X.C321707cl;
import X.C327607es;
import Y.ACListenerS80S0200000_21_I1;
import android.app.Activity;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TakoLandingShareToastSubscriber implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final 02LM LL;
    public final Map<String, String> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    public TakoLandingShareToastSubscriber(02LM r1, Map<String, String> map, String str, String str2) {
        this.LL = r1;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final void LIZ() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        this.LL.getLifecycle().removeObserver(this);
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        LIZ();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(C07Z4 c07z4) {
        if (this.LLJJIJIL.length() <= 0 || Intrinsics.LJI(c07z4.LJ, this.LLJJIJIL)) {
            LIZ();
            if (this.LL.isFinishing() || this.LL.isDestroyed()) {
                return;
            }
            String strLIZ = C0lFM.LIZ(this.LL, c07z4);
            if (strLIZ.length() > 0) {
                int iLIZJ = C321707cl.LIZJ(this.LL) + this.LL.getResources().getDimensionPixelOffset(2131298102);
                C07eU c07eU = new C07eU((Activity) this.LL);
                c07eU.LJIIJJI(strLIZ);
                c07eU.LJI(2131886964);
                c07eU.LJ(3000L);
                c07eU.LIZIZ(iLIZJ);
                ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1 = new ACListenerS80S0200000_21_I1(c07z4, this, 52);
                C327607es c327607es = c07eU.LIZ;
                c327607es.LJIIIIZZ = aCListenerS80S0200000_21_I1;
                c327607es.LIZIZ = 0;
                c327607es.LIZLLL = 0;
                c07eU.LJIIL();
                Map<String, String> map = this.LLJJIJI;
                String str = c07z4.LJIIIZ;
                if (str == null) {
                    str = this.LLJJIJIIJIL;
                }
                0qmo.LIZJ(map, str, "share_message");
            }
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

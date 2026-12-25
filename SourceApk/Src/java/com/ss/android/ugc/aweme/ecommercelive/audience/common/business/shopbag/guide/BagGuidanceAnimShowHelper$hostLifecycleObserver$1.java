package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide;

import X.00HA;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BagGuidanceAnimShowHelper$hostLifecycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ BagGuidanceAnimShowHelper LL;

    public BagGuidanceAnimShowHelper$hostLifecycleObserver$1(BagGuidanceAnimShowHelper bagGuidanceAnimShowHelper) {
        this.LL = bagGuidanceAnimShowHelper;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getLifecycle().removeObserver(this);
        BagGuidanceAnimShowHelper bagGuidanceAnimShowHelper = this.LL;
        bagGuidanceAnimShowHelper.LJJIII = null;
        bagGuidanceAnimShowHelper.LJIJJLI = null;
        bagGuidanceAnimShowHelper.LJIJI = null;
        bagGuidanceAnimShowHelper.LJIJJ = null;
        bagGuidanceAnimShowHelper.LJJII = null;
        bagGuidanceAnimShowHelper.LIZLLL = null;
        bagGuidanceAnimShowHelper.LJIIZILJ = null;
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

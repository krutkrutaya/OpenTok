package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.action;

import X.00HA;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SeaSkuActionManager$initLifecycle$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ SeaSkuActionManager LL;

    public SeaSkuActionManager$initLifecycle$1(SeaSkuActionManager seaSkuActionManager) {
        this.LL = seaSkuActionManager;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        SeaSkuActionManager seaSkuActionManager = this.LL;
        seaSkuActionManager.LLJJIJIL.D3(seaSkuActionManager.LL);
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

package com.ss.android.ugc.aweme.ecommerce.base.sku.powercells;

import X.00HA;
import X.0za8;
import X.C161581Db7;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SkuLynxPowerCell$2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ SkuLynxPowerCell LL;

    public SkuLynxPowerCell$2(SkuLynxPowerCell skuLynxPowerCell) {
        this.LL = skuLynxPowerCell;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        C161581Db7 c161581Db7 = this.LL.LLJJIJI;
        if (c161581Db7 != null) {
            c161581Db7.LIZ();
        }
        0za8.LJI("PdpLynxCardHolder, released");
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

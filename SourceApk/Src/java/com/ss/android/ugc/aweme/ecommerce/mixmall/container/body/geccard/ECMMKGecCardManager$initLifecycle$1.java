package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.geccard;

import X.00HA;
import X.02y4;
import X.0FFy;
import X.C167081Djz;
import X.C1CZY;
import X.C255021Wpu;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMMKGecCardManager$initLifecycle$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C1CZY LL;

    public ECMMKGecCardManager$initLifecycle$1(C1CZY c1czy) {
        this.LL = c1czy;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        if (0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SliceManager onDestroy ");
            sbLIZ.append(lifecycleOwner);
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZJ();
        }
        00HA.LIZIZ(this, lifecycleOwner);
        this.LL.LIZJ.LJ();
        C167081Djz.LIZ.getClass();
        WeakReference<C255021Wpu> weakReferenceRemove = C167081Djz.LJI.LIZJ().remove("MixMall");
        if (weakReferenceRemove != null) {
            weakReferenceRemove.get();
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

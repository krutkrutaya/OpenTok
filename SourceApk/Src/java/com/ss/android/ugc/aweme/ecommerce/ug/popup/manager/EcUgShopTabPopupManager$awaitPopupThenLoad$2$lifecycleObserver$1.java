package com.ss.android.ugc.aweme.ecommerce.ug.popup.manager;

import X.00HA;
import X.040A;
import X.040F;
import X.046Z;
import X.046g;
import X.0EgX;
import X.0FKg;
import X.C0qZA;
import X.C0qZG;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 046Z<Boolean> LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ C0qZA LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ Function2<Boolean, String, Unit> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    public EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1(046g r1, Fragment fragment, C0qZA c0qZA, String str, boolean z, int i, Function2 function2, boolean z2) {
        this.LL = r1;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = c0qZA;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = i;
        this.LLJJJJ = function2;
        this.LLJJJJJIL = z2;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        if (0EgX.LIZIZ) {
            if (this.LL.isActive()) {
                0FKg.LIZ(Boolean.TRUE, this.LL);
            }
            this.LLJJIJI.getLifecycle().removeObserver(this);
            return;
        }
        C0qZA c0qZA = this.LLJJIJIIJIL;
        if (c0qZA != null) {
            c0qZA.LIZJ(false);
        }
        this.LLJJIJI.getLifecycle().removeObserver(this);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), (CoroutineContext) null, (040F) null, new C0qZG(this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LL, this.LLJJIJIIJIL, null), 3);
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

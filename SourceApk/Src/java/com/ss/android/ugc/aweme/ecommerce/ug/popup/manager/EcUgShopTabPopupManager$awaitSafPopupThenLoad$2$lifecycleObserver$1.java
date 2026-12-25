package com.ss.android.ugc.aweme.ecommerce.ug.popup.manager;

import X.00HA;
import X.03z4;
import X.040A;
import X.040F;
import X.046Z;
import X.046g;
import X.0qZ5;
import X.0qZA;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EcUgShopTabPopupManager$awaitSafPopupThenLoad$2$lifecycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ 0qZA LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function2<Boolean, String, Unit> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 046Z<Boolean> LLJJJIL;

    public EcUgShopTabPopupManager$awaitSafPopupThenLoad$2$lifecycleObserver$1(Fragment fragment, 0qZA r2, String str, Function2 function2, boolean z, 046g r6) {
        this.LL = fragment;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function2;
        this.LLJJJ = z;
        this.LLJJJIL = r6;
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
        this.LL.getLifecycle().removeObserver(this);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new 0qZ5(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (03z4) null), 3);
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

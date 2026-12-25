package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages;

import X.00HA;
import X.019e;
import X.032S;
import Y.ARunnableS35S0300000_30_I1;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ext_power_list.UIListContentAssem;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PackageListAssemKt$initPackageLayout$3 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ UIListContentAssem<PackageListViewModel> LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;

    public PackageListAssemKt$initPackageLayout$3(UIListContentAssem<PackageListViewModel> uIListContentAssem, Function0<Boolean> function0) {
        this.LL = uIListContentAssem;
        this.LLJJIJI = function0;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getLifecycle().removeObserver(this);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        032S r4 = this.LL.Ts();
        019e.LIZ(r4, new ARunnableS35S0300000_30_I1(r4, this.LL, this.LLJJIJI, 6));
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

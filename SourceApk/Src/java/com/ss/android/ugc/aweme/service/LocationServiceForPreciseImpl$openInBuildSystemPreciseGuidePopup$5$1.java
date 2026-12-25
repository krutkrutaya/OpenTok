package com.ss.android.ugc.aweme.service;

import X.06pg;
import X.0AMD;
import X.0Ajl;
import X.C12RN;
import X.C291911a4s;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1 implements LifecycleEventObserver {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0Ajl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C291911a4s LLJJJIL;

    public LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1(Context context, 0Ajl r2, String str, String str2, String str3, C291911a4s c291911a4s) {
        this.LL = context;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = c291911a4s;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        06pg r0 = 06pg.LIZ;
        Context context = this.LL;
        r0.getClass();
        boolean zLIZLLL = 06pg.LIZLLL(context, "android.permission.ACCESS_FINE_LOCATION");
        if (event == Lifecycle.Event.ON_RESUME && zLIZLLL) {
            this.LLJJIJI.LJIILLIIL(true);
            0AMD.LIZLLL().storeBoolean("location_permission_is_allow", true);
            C12RN.LIZJ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, true, true, this.LLJJIJI.LJJIJIIJI(), null);
            this.LLJJJIL.LIZIZ((Object) null);
            ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(this);
            this.LLJJIJI.LIZIZ = null;
        }
    }
}

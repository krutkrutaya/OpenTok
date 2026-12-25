package com.ss.android.ugc.tiktok.location.utils;

import X.053l;
import X.0AMD;
import X.0Aan;
import X.0Bgo;
import X.0HVJ;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiExpLocationPopupManager$getLifecycleEventObserver$1 implements LifecycleEventObserver {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0Bgo LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public PoiExpLocationPopupManager$getLifecycleEventObserver$1(Context context, 0Bgo r2, long j, Function0<Unit> function0) {
        this.LL = context;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function0;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        String str;
        String str2;
        ILocationBaseServiceForMT iLocationBaseServiceForMT;
        if (event == Lifecycle.Event.ON_RESUME && 0HVJ.LIZ.LJIJ(0, this.LL)) {
            if (053l.LIZ.LJIIIZ(this.LL) == 2 && (iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null)) != null) {
                iLocationBaseServiceForMT.LJIILLIIL(true);
            }
            0Bgo r0 = this.LLJJIJI;
            String str3 = null;
            if (r0 != null) {
                str = r0.LIZ;
                str2 = r0.LIZIZ;
                str3 = r0.LIZLLL;
            } else {
                str = null;
                str2 = null;
            }
            0Aan.LJIIZILJ(1, System.currentTimeMillis() - this.LLJJIJIIJIL, (Integer) null, str, str2, str3, new AwS362S0200000_21_I1(this.LL, this.LLJJIJI, 146), false);
            0AMD.LIZLLL().storeBoolean("location_permission_is_allow", true);
            this.LLJJIJIL.invoke();
            ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(this);
        }
    }
}

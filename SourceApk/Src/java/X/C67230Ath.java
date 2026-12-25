package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ml.api.IWeakNetworkPortraitService;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitService;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import kotlin.Unit;

/* renamed from: X.0Ath, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67230Ath {
    public static IWeakNetworkPortraitService LIZ() {
        IWeakNetworkPortraitService iWeakNetworkPortraitService;
        IWeakNetworkPortraitService iWeakNetworkPortraitService2 = WeakNetworkPortraitService.realInstance;
        if (iWeakNetworkPortraitService2 != null) {
            return iWeakNetworkPortraitService2;
        }
        try {
            iWeakNetworkPortraitService = (IWeakNetworkPortraitService) PluggableExtentionKt.pluggableSpi$default(IWeakNetworkPortraitService.class, false, false, false, 14, (Object) null);
            030D.constructor-impl(iWeakNetworkPortraitService);
        } catch (Throwable th) {
            iWeakNetworkPortraitService = new 030F(th);
            030D.constructor-impl(iWeakNetworkPortraitService);
        }
        if (030D.isFailure-impl(iWeakNetworkPortraitService)) {
            iWeakNetworkPortraitService = null;
        }
        IWeakNetworkPortraitService iWeakNetworkPortraitService3 = iWeakNetworkPortraitService;
        if (iWeakNetworkPortraitService3 == null || !(!(iWeakNetworkPortraitService3 instanceof WeakNetworkPortraitServiceDefault))) {
            return null;
        }
        WeakNetworkPortraitService.realInstance = iWeakNetworkPortraitService3;
        try {
            iWeakNetworkPortraitService3.setup();
            030D.constructor-impl(Unit.LIZ);
            return iWeakNetworkPortraitService3;
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
            return iWeakNetworkPortraitService3;
        }
    }
}

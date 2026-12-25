package com.ss.android.ugc.aweme.commercialize.piicoupon.popup;

import X.061j;
import X.0Kev;
import X.C0deE;
import X.C129610eiH;
import com.ss.android.ugc.aweme.account.pii.IPiiCouponPopupAvoidance;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PiiCouponPopupAvoidanceImpl implements IPiiCouponPopupAvoidance {
    @Override // com.ss.android.ugc.aweme.account.pii.IPiiCouponPopupAvoidance
    public final C0deE LIZ() {
        boolean z = 061j.LIZ() || ((Boolean) 0Kev.LIZ.getValue()).booleanValue();
        C129610eiH.LIZ.getClass();
        return !z ? C0deE.NOT_AVOID : C129610eiH.LIZ().getBoolean(C129610eiH.LIZIZ("selected"), false) ? C0deE.AVOID : C0deE.UNKNOWN;
    }
}

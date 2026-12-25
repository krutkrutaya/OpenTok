package com.ss.android.ugc.aweme.commercialize.piicoupon.data;

import X.03z4;
import X.06t0;
import X.C0o6R;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface PiiCouponEligibilityApi {
    public static final C0o6R LIZ = C0o6R.LIZ;

    @06t0("/tiktok/v1/ad/coupon_for_pii/card/")
    Object getEligibility(03z4<? super PiiCouponEligibilityResponse> r1);
}

package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon.network;

import X.03z4;
import X.06ts;
import X.06uW;
import X.06vD;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon.ClaimCouponRequestBody;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon.ClaimCouponResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface PlatformCouponApiService {
    @06ts("/api/ad/v2/aggregated-cart/add")
    Object claimCoupon(@06vD Map<String, String> map, @06uW ClaimCouponRequestBody claimCouponRequestBody, 03z4<? super ClaimCouponResponse> r3);
}

package com.ss.android.ugc.aweme.commercialize.piicoupon.data;

import X.03z4;
import X.06qn;
import X.06ts;
import X.06vM;
import X.C1QFQ;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface PiiCouponClaimApi {
    public static final C1QFQ LIZ = C1QFQ.LIZ;

    @06qn
    @06ts("/tiktok/v1/ad/coupon_for_pii/claim/")
    Object claim(@06vM("claim_params") String str, 03z4<? super BaseResponse> r2);
}

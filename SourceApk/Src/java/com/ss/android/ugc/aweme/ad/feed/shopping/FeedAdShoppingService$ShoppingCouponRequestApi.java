package com.ss.android.ugc.aweme.ad.feed.shopping;

import X.064S;
import X.06qn;
import X.06ts;
import X.06vM;
import X.C106050m7k;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface FeedAdShoppingService$ShoppingCouponRequestApi {
    public static final C106050m7k LIZ = C106050m7k.LIZ;

    @06qn
    @06ts("/tiktok/v1/ad/qcpx_incentive/claim/")
    064S<BaseResponse> getShoppingCoupon(@06vM("origin_req_id") String str, @06vM("incentive_info") String str2, @06vM("trigger_boost") Integer num);
}

package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.1Cx5;
import com.google.gson.n;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.data.QuickProductCheck;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface EcAnchorApi {
    public static final 1Cx5 LIZ = 1Cx5.LIZ;

    @06t0("/aweme/v1/oec/live/quick_product/check")
    Object checkQuickProductAvailable(@06va("room_id") String str, 03z4<? super BaseResponse<QuickProductCheck>> r2);

    @06t0("/instant/api/v1/product/product_creation/preload")
    Object preloadCreation(03z4<? super BaseResponse<n>> r1);

    @06ts("/aweme/v1/oec/live/short_touch/refresh")
    Object refreshShortTouch(@06uW RefreshShortTouchRequestBody refreshShortTouchRequestBody, 03z4<? super BaseResponse<RefreshShortTouchResponse>> r2);
}

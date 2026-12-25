package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.api;

import X.03z4;
import X.06t0;
import X.06va;
import X.1Cet;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.HighlightData;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface PromotionHighLightApi {
    public static final 1Cet LIZ = 1Cet.LIZ;

    @06t0("/aweme/v1/oec/live/promotion_highlight")
    Object getPromotionHighlightData(@06va("room_id") String str, @06va("author_id") String str2, @06va("traffic_source_list") String str3, @06va("need_new_user_voucher") boolean z, @06va("request_for_voucher_bubble") boolean z2, @06va("scene") Integer num, 03z4<? super BaseResponse<HighlightData>> r7);
}

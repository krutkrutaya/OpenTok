package com.ss.android.ugc.aweme.ecommerce.marketing.widget.api;

import X.03z4;
import X.06ts;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface BonusWidgetApi {
    @06ts("/api/v1/promotion_bonus/page/get_bonus_widget")
    Object fetch(03z4<? super BaseResponse<BonusWidgetDataResponse>> r1);
}

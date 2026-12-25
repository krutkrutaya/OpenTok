package com.ss.android.ugc.aweme.ecommerce.showcase.store.liveend;

import X.03z4;
import X.06ts;
import X.06uW;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface LiveEndStoreCardApi {
    @06ts("/api/shop/v1/live_end/shop_card/get")
    Object getCard(@06uW LiveEndStoreCardRequest liveEndStoreCardRequest, 03z4<? super BaseResponse<LiveEndStoreCardData>> r2);
}

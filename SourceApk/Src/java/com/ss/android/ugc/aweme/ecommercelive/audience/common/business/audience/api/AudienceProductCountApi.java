package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api;

import X.03z4;
import X.06t0;
import X.06va;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.ProductCount;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface AudienceProductCountApi {
    @06t0("/aweme/v1/oec/live/product/num")
    Object getProductsCount(@06va("room_id") String str, @06va("is_owner") boolean z, @06va("is_retry") boolean z2, 03z4<? super BaseResponse<ProductCount>> r4);
}

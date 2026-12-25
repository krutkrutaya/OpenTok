package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api;

import X.064S;
import X.06t0;
import X.06va;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface AudienceProductListApi {
    @06t0("/aweme/v1/oec/live/popup/prebuy/get")
    064S<BaseResponse<Object>> getFansPopUp(@06va("source") int i, @06va("room_id") String str, @06va("anchor_id") String str2, @06va("product_ids") String str3);
}

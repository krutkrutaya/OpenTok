package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.videotolivevoucher;

import X.03z4;
import X.06t0;
import X.06va;
import X.C139970eyz;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface VideoToLiveVoucherApi {
    public static final C139970eyz LIZ = C139970eyz.LIZ;

    @06t0("/aweme/v1/oec/live/fcp/component_info")
    Object getFcpBottomButtonInfo(@06va("room_id") String str, @06va("author_id") String str2, 03z4<? super BaseResponse<GetFcpBottomButtonInfoData>> r3);
}

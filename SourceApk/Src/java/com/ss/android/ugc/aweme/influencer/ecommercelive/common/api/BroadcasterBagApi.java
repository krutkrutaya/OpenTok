package com.ss.android.ugc.aweme.influencer.ecommercelive.common.api;

import X.03z4;
import X.06ts;
import X.06uW;
import X.C0Z5X;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface BroadcasterBagApi {
    public static final C0Z5X LIZ = C0Z5X.LIZ;

    @06ts("/aweme/v1/oec/affiliate/creator/live/start")
    Object creatorReportLiveStart(@06uW ReportLiveStartRequest reportLiveStartRequest, 03z4<? super BaseResponse<ReportLiveStartResponse>> r2);
}

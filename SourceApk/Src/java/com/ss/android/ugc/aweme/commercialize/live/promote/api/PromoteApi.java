package com.ss.android.ugc.aweme.commercialize.live.promote.api;

import X.03D3;
import X.06qh;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vA;
import X.06va;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface PromoteApi {
    @06t0("/aweme/v1/promote/api/eligible/")
    03D3<PromoteEligibleCheckModel> checkUserPromoteEligible();

    @06t0("aweme/v1/promote/api/entry/control")
    03D3<GetPromoteEntryControlResp> getPromoteEntryControlStrategy(@06va("scene") int i, @06va("videoId") String str);

    @06qh({"Content-Type: application/json"})
    @06ts
    03D3<BaseResponse> postPromoteClickToFE(@06vA String str, @06uW PromoteEventData promoteEventData);

    @06ts("aweme/v1/promote/api/banner/action/report")
    03D3<BaseResponse> reportBannerAction(@06uW BannerActionReportRequest bannerActionReportRequest);
}

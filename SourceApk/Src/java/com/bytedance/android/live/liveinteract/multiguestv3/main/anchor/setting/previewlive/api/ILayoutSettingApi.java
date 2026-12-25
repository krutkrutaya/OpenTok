package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.api;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import webcast.api.linkmic_multi_guest.GuideLayoutDetailsParams;
import webcast.api.linkmic_multi_guest.GuideLayoutDetailsResponse;
import webcast.api.linkmic_multi_guest.GuideLayoutUpdateParams;
import webcast.api.linkmic_multi_guest.GuideLayoutUpdateResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface ILayoutSettingApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/linkmic_multi_guest/guide_layout_details/")
    06pK<0ARJ<GuideLayoutDetailsResponse.ResponseData>> getGuideLayoutSetting(@06uW GuideLayoutDetailsParams guideLayoutDetailsParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/linkmic_multi_guest/guide_layout_update/")
    06pK<0ARJ<GuideLayoutUpdateResponse.ResponseData>> updateGuideLayout(@06uW GuideLayoutUpdateParams guideLayoutUpdateParams);
}

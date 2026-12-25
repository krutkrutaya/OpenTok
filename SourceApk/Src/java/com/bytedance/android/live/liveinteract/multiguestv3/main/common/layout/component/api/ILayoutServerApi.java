package com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.api;

import X.03D3;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageParams;
import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageResponse;
import webcast.api.linkmic_multi_guest.LayoutUpdateParams;
import webcast.api.linkmic_multi_guest.LayoutUpdateResponse;
import webcast.api.linkmic_multi_guest.SwitchSpotParams;
import webcast.api.linkmic_multi_guest.SwitchSpotResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface ILayoutServerApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/linkmic_multi_guest/layout_update/")
    03D3<0ARJ<LayoutUpdateResponse.ResponseData>> switchLayout(@06uW LayoutUpdateParams layoutUpdateParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/linkmic_multi_guest/switch_spot/")
    03D3<0ARJ<SwitchSpotResponse.ResponseData>> switchSpot(@06uW SwitchSpotParams switchSpotParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/linkmic_multi_guest/enlarge_screen_manage/v2/")
    03D3<0ARJ<EnlargeScreenManageResponse.ResponseData>> zoom(@06uW EnlargeScreenManageParams enlargeScreenManageParams);
}

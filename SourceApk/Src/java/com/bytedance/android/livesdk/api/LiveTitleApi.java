package com.bytedance.android.livesdk.api;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.model.EditLiveInfoParams;
import com.bytedance.android.live.liveinteract.multilive.model.EditLiveInfoResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetLiveInfoParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetLiveInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface LiveTitleApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/get_live_info/")
    06pK<0ARJ<GetLiveInfoResponse.ResponseData>> requestGetLiveTitle(@06uW GetLiveInfoParams getLiveInfoParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/edit_live_info/")
    06pK<0ARJ<EditLiveInfoResponse.ResponseData>> requestUpdateLiveTitle(@06uW EditLiveInfoParams editLiveInfoParams);
}

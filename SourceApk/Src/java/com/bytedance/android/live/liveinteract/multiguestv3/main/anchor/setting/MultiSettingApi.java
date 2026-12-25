package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetAnchorSettingsReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetAnchorSettingsResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.UpdateAnchorSettingsReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.UpdateAnchorSettingsResp;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface MultiSettingApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_social/get_anchor_settings/")
    06pK<0ARJ<GetAnchorSettingsResp.ResponseData>> getRecordingToGuestsStatus(@06uW GetAnchorSettingsReq getAnchorSettingsReq);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_social/update_anchor_settings/")
    06pK<0ARJ<UpdateAnchorSettingsResp.ResponseData>> updateRecordingToGuestsStatus(@06uW UpdateAnchorSettingsReq updateAnchorSettingsReq);
}

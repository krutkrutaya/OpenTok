package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetCancelApplyPanelReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetCancelApplyPanelResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.RandomMatchGuestCancelReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.RandomMatchGuestCancelResp;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface IRandomMatchApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_social/random_match_guest_cancel/")
    06pK<0ARJ<RandomMatchGuestCancelResp.ResponseData>> cancel(@06uW RandomMatchGuestCancelReq randomMatchGuestCancelReq);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/get_cancel_apply_panel/")
    06pK<0ARJ<GetCancelApplyPanelResp.ResponseData>> getCancelApplyPanel(@06uW GetCancelApplyPanelReq getCancelApplyPanelReq);
}

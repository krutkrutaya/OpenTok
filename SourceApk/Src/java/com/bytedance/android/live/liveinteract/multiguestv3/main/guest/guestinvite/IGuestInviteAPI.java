package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite;

import X.06pK;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInvitePanelReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInvitePanelResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInviteReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInviteResp;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface IGuestInviteAPI {
    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/guest_invite/")
    06pK<0ARJ<GuestInviteResp.ResponseData>> guestInvite(@06uW GuestInviteReq guestInviteReq);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/guest_invite_panel/")
    06pK<0ARJ<GuestInvitePanelResp.ResponseData>> guestInvitePanel(@06uW GuestInvitePanelReq guestInvitePanelReq);
}

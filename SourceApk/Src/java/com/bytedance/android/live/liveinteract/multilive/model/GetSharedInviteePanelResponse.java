package com.bytedance.android.live.liveinteract.multilive.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetSharedInviteePanelResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("invitee_panel_type")
        public int inviteePanelType;

        @C03EW("reply_invitation_panel_info")
        public ReplyInvitationPanelInfo replyInvitationPanelInfo;

        @C03EW("share_revenue_setting")
        public int shareRevenueSetting;
    }
}

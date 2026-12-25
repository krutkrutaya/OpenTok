package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BizApplyParams {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("enter_action")
    public int enterAction;

    @03EW("enter_action_reason")
    public int enterActionReason;

    @03EW("follow")
    public boolean follow;

    @03EW("invite_panel_impression_ts_ms")
    public long invitePanelImpressionTsMs;

    @03EW("inviter_role")
    public int inviterRole;

    @03EW("inviter_user_id")
    public long inviterUserId;

    @03EW("is_turn_off_invitation")
    public long isTurnOffInvitation;

    @03EW("join_game_session_id")
    public long joinGameSessionId;

    @03EW("lineup_resume_link")
    public boolean lineupResumeLink;

    @03EW("link_type")
    public long linkType;

    @03EW("mg_enter_params_proto_json")
    public String mgEnterParamsProtoJson;

    @03EW("request_param")
    public String requestParam;

    @03EW("share_revenue_setting")
    public int shareRevenueSetting;

    @03EW("share_revenue_setting_ratio")
    public int shareRevenueSettingRatio;

    @03EW("user_return_type")
    public int userReturnType;

    public BizApplyParams() {
        this(0L, 0L, 0, false, 0, 0, 0L, "", 0L, 0, "", 0, 0, false, 0L, 0L);
    }

    public BizApplyParams(long j, long j2, int i, boolean z, int i2, int i3, long j3, String str, long j4, int i4, String str2, int i5, int i6, boolean z2, long j5, long j6) {
        this.linkType = j;
        this.anchorId = j2;
        this.userReturnType = i;
        this.follow = z;
        this.shareRevenueSetting = i2;
        this.inviterRole = i3;
        this.inviterUserId = j3;
        this.requestParam = str;
        this.joinGameSessionId = j4;
        this.shareRevenueSettingRatio = i4;
        this.mgEnterParamsProtoJson = str2;
        this.enterAction = i5;
        this.enterActionReason = i6;
        this.lineupResumeLink = z2;
        this.invitePanelImpressionTsMs = j5;
        this.isTurnOffInvitation = j6;
    }

    public final String toString() {
        return "BizApplyParams(linkType=" + this.linkType + ", anchorId=" + this.anchorId + ", userReturnType=" + this.userReturnType + ", follow=" + this.follow + ", shareRevenueSetting=" + this.shareRevenueSetting + ", inviterRole=" + this.inviterRole + ", inviterUserId=" + this.inviterUserId + ", requestParam=" + this.requestParam + ", joinGameSessionId=" + this.joinGameSessionId + ", shareRevenueSettingRatio=" + this.shareRevenueSettingRatio + ", mgEnterParamsProtoJson=" + this.mgEnterParamsProtoJson + ", enterAction=" + this.enterAction + ", enterActionReason=" + this.enterActionReason + ", lineupResumeLink=" + this.lineupResumeLink + ", invitePanelImpressionTsMs=" + this.invitePanelImpressionTsMs + ", isTurnOffInvitation=" + this.isTurnOffInvitation + ')';
    }
}

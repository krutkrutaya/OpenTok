package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CapsuleBizParamsMultiGuestInviteGuide {

    @03EW("display_strategy")
    public int displayStrategy;

    @03EW("group_chat_member_invite_guide")
    public LinkmicAudienceInviteGroupChatMemberGuide groupChatMemberInviteGuide;

    @03EW("invitee_user")
    public User inviteeUser;

    @03EW("linkmic_audience_invite_notice_reason")
    public String linkmicAudienceInviteNoticeReason = "";

    @03EW("notice_guide")
    public LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide noticeGuide;

    @03EW("notice_type")
    public int noticeType;

    @03EW("turn_on_guide")
    public LinkMicAudienceNoticeMessage$LinkMicAudienceTurnOnGuide turnOnGuide;
}

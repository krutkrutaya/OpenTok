package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0KEG;
import X.C0BEM;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class LinkMicAudienceNoticeMessage extends C0BEM {

    @03EW("apply_guide")
    public LinkmicAudienceApplyGuide applyGuide;

    @03EW("group_chat_member_invite_guide")
    public LinkmicAudienceInviteGroupChatMemberGuide groupChatMemberInviteGuide;

    @03EW("notice_guide")
    public LinkMicAudienceInviteGuide inviteGuide;

    @03EW("mg_match_type")
    public int mgMatchType;

    @03EW("notice_type")
    public int noticeType;

    @03EW("turn_on_guide")
    public LinkMicAudienceTurnOnGuide turnOnGuide;

    public LinkMicAudienceNoticeMessage() {
        this.type = 0KEG.LINK_AUDIENCE_NOTICE;
    }

    @Override // com.bytedance.android.livesdkapi.message.BaseMessage
    public final boolean canText() {
        return true;
    }
}

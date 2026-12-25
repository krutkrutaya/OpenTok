package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkmicAudienceInviteGroupChatMemberGuide {

    @03EW("button_content")
    public LinkMicAudienceNoticeMessage$LinkMicAudienceNoticeText buttonContent;

    @03EW("content")
    public LinkMicAudienceNoticeMessage$LinkMicAudienceNoticeText content;

    @03EW("group_member_user_ids")
    public List<Long> groupMemberUserIds = new ArrayList();
}

package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.02y4;
import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ReplyBizContent {

    @03EW("is_full_position_pre_approved")
    public boolean isFullPositionPreApproved;

    @03EW("is_turn_off_invitation")
    public int isTurnOffInvitation;

    @03EW("link_type")
    public int linkType;

    @03EW("reply_user_info")
    public User replyUserInfo;

    public ReplyBizContent() {
        this(0, 0, null, false);
    }

    public ReplyBizContent(int i, int i2, User user, boolean z) {
        this.linkType = i;
        this.isTurnOffInvitation = i2;
        this.replyUserInfo = user;
        this.isFullPositionPreApproved = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReplyBizContent(linkType=");
        sbLIZ.append(this.linkType);
        sbLIZ.append(", isTurnOffInvitation=");
        sbLIZ.append(this.isTurnOffInvitation);
        sbLIZ.append(", replyUserInfo=");
        sbLIZ.append(this.replyUserInfo);
        sbLIZ.append(", isFullPositionPreApproved=");
        sbLIZ.append(this.isFullPositionPreApproved);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

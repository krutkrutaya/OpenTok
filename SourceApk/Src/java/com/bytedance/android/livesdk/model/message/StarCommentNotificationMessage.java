package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StarCommentNotificationMessage extends 0BEM {

    @03EW("msg_id")
    public long msgId;

    @03EW("operator")
    public User operator;

    @03EW("star_comment_action")
    public int starCommentAction;

    @03EW("star_comment_message")
    public StarCommentMessage starCommentMessage;

    public StarCommentNotificationMessage() {
        ((BaseMessage) this).type = C0KEG.STAR_COMMENT_NOTIFICATION_MESSAGE;
    }
}

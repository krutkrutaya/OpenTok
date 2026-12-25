package com.ss.android.ugc.aweme.comment.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ReplyCommentUIOptConfig implements Serializable {

    @03EW("button_group_rearrange")
    public final int buttonGroupReArrange;

    @03EW("reply_comment_info_style")
    public final int replyInfoStyle;

    @03EW("send_btn_style")
    public final int sendBtnStyle;

    @03EW("show_reply_user_avatar")
    public final int showReplyUserAvatar;

    public ReplyCommentUIOptConfig() {
        this(0, 0, 0, 0);
    }

    public ReplyCommentUIOptConfig(int i, int i2, int i3, int i4) {
        this.showReplyUserAvatar = i;
        this.buttonGroupReArrange = i2;
        this.sendBtnStyle = i3;
        this.replyInfoStyle = i4;
    }
}

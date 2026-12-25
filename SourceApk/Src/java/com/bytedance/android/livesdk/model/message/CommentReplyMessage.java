package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommentReplyMessage extends 0BEM {
    public int LL;
    public volatile boolean LLJJIJI;

    @03EW("comment_content")
    public String commentContent;

    @03EW("comment_id")
    public long commentId;

    @03EW("icon")
    public ImageModel icon;

    @03EW("public_area_message_common")
    public PublicAreaMessageCommon publicAreaMessageCommon;

    @03EW("reply_content")
    public String replyContent;

    @03EW("source")
    public int source;

    @03EW("stay_duration_ms")
    public long stayDurationMs;

    public CommentReplyMessage() {
        ((BaseMessage) this).type = C0KEG.COMMENT_REPLY_MESSAGE;
        this.commentContent = "";
        this.replyContent = "";
    }

    public final boolean canText() {
        return true;
    }
}

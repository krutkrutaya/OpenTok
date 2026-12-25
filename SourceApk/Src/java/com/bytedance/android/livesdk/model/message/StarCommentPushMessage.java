package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StarCommentPushMessage extends 0BEM {

    @03EW("current")
    public StarCommentMessage current;

    @03EW("next")
    public StarCommentMessage next;

    @03EW("queue_version")
    public int queueVersion;

    public StarCommentPushMessage() {
        ((BaseMessage) this).type = C0KEG.STAR_COMMENT_PUSH_MESSAGE;
    }
}

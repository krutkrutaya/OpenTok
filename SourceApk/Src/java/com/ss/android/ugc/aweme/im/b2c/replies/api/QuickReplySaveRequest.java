package com.ss.android.ugc.aweme.im.b2c.replies.api;

import X.03EW;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReplyContent;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReplyText;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class QuickReplySaveRequest {

    @03EW("content")
    public final IMQuickReplyContent content;

    @03EW("id")
    public final String id;

    @03EW("type")
    public final int type;

    @03EW("biz_uid")
    public final long uid;

    public QuickReplySaveRequest() {
        this(0L, "", 0, new IMQuickReplyContent(new IMQuickReplyText("")));
    }

    public QuickReplySaveRequest(long j, String str, int i, IMQuickReplyContent iMQuickReplyContent) {
        this.uid = j;
        this.id = str;
        this.type = i;
        this.content = iMQuickReplyContent;
    }
}

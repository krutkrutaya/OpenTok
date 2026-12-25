package com.ss.android.ugc.aweme.feedback.reply;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class NewestReply {

    @03EW("err_code")
    public final int errCode;

    @03EW("message")
    public final String message;

    @03EW("data")
    public final ReplyInfo replyInfo;

    public NewestReply() {
        this("", 0, null);
    }

    public NewestReply(String str, int i, ReplyInfo replyInfo) {
        this.message = str;
        this.errCode = i;
        this.replyInfo = replyInfo;
    }
}

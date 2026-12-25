package com.ss.android.ugc.aweme.im.b2c.feedback;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FeedBackData {

    @03EW("conversation_short_id")
    public final String convShortId;

    @03EW("feedback_polarity")
    public final Integer feedbackPolarity;

    @03EW("server_msg_id")
    public final String msgId;

    @03EW("target_user_id")
    public final String userId;

    public FeedBackData() {
        this(null, null, null, null);
    }

    public FeedBackData(String str, String str2, String str3, Integer num) {
        this.userId = str;
        this.convShortId = str2;
        this.msgId = str3;
        this.feedbackPolarity = num;
    }
}

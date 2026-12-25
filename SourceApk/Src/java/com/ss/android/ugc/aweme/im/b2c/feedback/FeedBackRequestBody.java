package com.ss.android.ugc.aweme.im.b2c.feedback;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FeedBackRequestBody {

    @03EW("msg_feedback")
    public final FeedBackData feedBackData;

    @03EW("feedback_enum")
    public final Integer feedbackEnum;

    public FeedBackRequestBody() {
        this(null, null);
    }

    public FeedBackRequestBody(Integer num, FeedBackData feedBackData) {
        this.feedbackEnum = num;
        this.feedBackData = feedBackData;
    }
}

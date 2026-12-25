package com.bytedance.android.live.broadcast.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FeedbackResponse {

    @03EW("err_code")
    public final int errorCode;

    @03EW("feedback_id")
    public final String feedbackId;

    @03EW("message")
    public final String message;

    public FeedbackResponse() {
        this(null, null, Integer.MAX_VALUE);
    }

    public FeedbackResponse(String str, String str2, int i) {
        this.message = str;
        this.feedbackId = str2;
        this.errorCode = i;
    }
}

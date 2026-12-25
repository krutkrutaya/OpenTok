package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.feedback;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GuestFeedbackSubmitResponse {

    @03EW("err_code")
    public final int errorCode;

    @03EW("feedback_id")
    public final String feedbackId;

    @03EW("message")
    public final String message;

    public GuestFeedbackSubmitResponse() {
        this(null, null, Integer.MAX_VALUE);
    }

    public GuestFeedbackSubmitResponse(String str, String str2, int i) {
        this.message = str;
        this.feedbackId = str2;
        this.errorCode = i;
    }
}

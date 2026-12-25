package com.bytedance.android.live.liveinteract.gamelink.utils.feedback;

import X.03EW;
import com.heytap.mcssdk.constant.b;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class GuestFeedbackSubmitResponse {

    @03EW("err_code")
    public final int errorCode;

    @03EW("feedback_id")
    public final String feedbackId;

    @03EW(b.a)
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

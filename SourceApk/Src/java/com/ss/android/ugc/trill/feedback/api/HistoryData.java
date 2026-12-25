package com.ss.android.ugc.trill.feedback.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class HistoryData implements Serializable {
    public static final int $stable = 0;

    @03EW("feedback_id")
    public final Integer feedbackId;

    @03EW("has_reply")
    public final Boolean hasReply;

    public HistoryData() {
        this(0, Boolean.FALSE);
    }

    public HistoryData(Integer num, Boolean bool) {
        this.feedbackId = num;
        this.hasReply = bool;
    }
}

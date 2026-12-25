package com.ss.android.ugc.aweme.creative.model.mention;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MentionResponse {

    @03EW("data")
    public final MentionData data;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public MentionResponse() {
        this(null, null, null);
    }

    public MentionResponse(Integer num, String str, MentionData mentionData) {
        this.statusCode = num;
        this.statusMsg = str;
        this.data = mentionData;
    }
}

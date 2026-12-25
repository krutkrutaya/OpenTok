package com.ss.android.ugc.aweme.im.ai.canvas.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CanvasIntentRecognitionResponse {

    @03EW("high_intent")
    public final Boolean highIntent;

    @03EW("recommend_id")
    public final String recommendId;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public CanvasIntentRecognitionResponse() {
        this(null, null, null, null);
    }

    public CanvasIntentRecognitionResponse(Integer num, String str, Boolean bool, String str2) {
        this.statusCode = num;
        this.statusMsg = str;
        this.highIntent = bool;
        this.recommendId = str2;
    }
}

package com.ss.android.ugc.aweme.verify.hybrid;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EventParams {

    @03EW("code")
    public final String code;

    @03EW("data")
    public final EventData data;

    @03EW("message")
    public final String message;

    public EventParams(String str, String str2, EventData eventData) {
        this.message = str;
        this.code = str2;
        this.data = eventData;
    }
}

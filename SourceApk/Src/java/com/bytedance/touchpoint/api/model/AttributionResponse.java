package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AttributionResponse {

    @03EW("action")
    public int action;

    @03EW("jump_link")
    public final String jumpLink;

    @03EW("status_msg")
    public String msg;

    @03EW("status_code")
    public int statusCode;

    public AttributionResponse() {
        this(0, "", 0, null);
    }

    public AttributionResponse(int i, String str, int i2, String str2) {
        this.statusCode = i;
        this.msg = str;
        this.action = i2;
        this.jumpLink = str2;
    }
}

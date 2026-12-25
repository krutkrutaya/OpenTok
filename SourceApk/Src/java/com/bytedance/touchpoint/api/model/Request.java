package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Request {

    @03EW("body")
    public Body body;

    @03EW("method")
    public String method;

    @03EW("url")
    public String url;

    public Request(String str, Body body, String str2) {
        this.url = str;
        this.body = body;
        this.method = str2;
    }
}

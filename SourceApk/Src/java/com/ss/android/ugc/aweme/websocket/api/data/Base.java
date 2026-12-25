package com.ss.android.ugc.aweme.websocket.api.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class Base {

    @03EW("net_error")
    public Integer netError;

    @03EW("origin_url")
    public String originUrl;

    @03EW("status")
    public String status;

    public Base() {
        this(null, null, null);
    }

    public Base(Integer num, String str, String str2) {
        this.netError = num;
        this.originUrl = str;
        this.status = str2;
    }
}

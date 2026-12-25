package com.ss.android.ugc.aweme.ogc.news.anchor.producer.repo;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class Status {

    @03EW("status_code")
    public String statusCode;

    @03EW("status_msg")
    public String statusMessage;

    public Status() {
        this(null, null);
    }

    public Status(String str, String str2) {
        this.statusCode = str;
        this.statusMessage = str2;
    }
}

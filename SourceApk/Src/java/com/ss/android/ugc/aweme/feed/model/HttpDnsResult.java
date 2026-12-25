package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class HttpDnsResult implements Serializable {

    @03EW("domain")
    public String domain;

    @03EW("ip_list")
    public String ipList;

    @03EW("valid_ts")
    public Long validTime;

    public HttpDnsResult() {
        this(null, null, 0L);
    }

    public HttpDnsResult(String str, String str2, Long l) {
        this.domain = str;
        this.ipList = str2;
        this.validTime = l;
    }
}

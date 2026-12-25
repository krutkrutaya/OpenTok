package com.ss.android.ugc.aweme.autofill.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PipoDomainQueryResponse implements Serializable {
    public static final int $stable = 0;

    @03EW("domain")
    public final String domain;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public PipoDomainQueryResponse() {
        this(null, null, null, null);
    }

    public PipoDomainQueryResponse(String str, String str2, Integer num, String str3) {
        this.domain = str;
        this.merchantId = str2;
        this.statusCode = num;
        this.statusMsg = str3;
    }
}

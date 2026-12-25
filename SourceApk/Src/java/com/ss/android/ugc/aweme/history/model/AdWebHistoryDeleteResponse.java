package com.ss.android.ugc.aweme.history.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AdWebHistoryDeleteResponse implements Serializable {
    public static final int $stable = 0;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public AdWebHistoryDeleteResponse() {
        this(null, null);
    }

    public AdWebHistoryDeleteResponse(Integer num, String str) {
        this.statusCode = num;
        this.statusMsg = str;
    }
}

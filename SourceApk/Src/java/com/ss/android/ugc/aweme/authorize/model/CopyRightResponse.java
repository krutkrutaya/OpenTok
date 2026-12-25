package com.ss.android.ugc.aweme.authorize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CopyRightResponse implements Serializable {
    public static final int $stable = 0;

    @03EW("has_copyright")
    public final Boolean hasCopyright;

    @03EW("schema")
    public final String schema;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public CopyRightResponse() {
        this(null, null, null, null);
    }

    public CopyRightResponse(String str, Boolean bool, Integer num, String str2) {
        this.schema = str;
        this.hasCopyright = bool;
        this.statusCode = num;
        this.statusMsg = str2;
    }
}

package com.ss.android.ugc.aweme.report;

import X.03EW;
import X.C1XVk;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ReportResponse implements Serializable {
    public static final C1XVk Companion = new Object() { // from class: X.1XVk
    };

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public ReportResponse() {
        this(null, null);
    }

    public ReportResponse(Integer num, String str) {
        this.statusCode = num;
        this.statusMsg = str;
    }
}

package com.bytedance.applog.priority;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class PriorityHttpResponse {
    public final int code;
    public final String data;
    public final String errMsg;

    public PriorityHttpResponse(int i, String str, String str2) {
        this.code = i;
        this.errMsg = str;
        this.data = str2;
    }

    public int getCode() {
        return this.code;
    }

    public String getData() {
        return this.data;
    }

    public String getErrMsg() {
        return this.errMsg;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("code: ");
        sbLIZ.append(this.code);
        sbLIZ.append(", errMsg: ");
        sbLIZ.append(this.errMsg);
        sbLIZ.append(", data: ");
        sbLIZ.append(this.data);
        return 02y4.LIZIZ(sbLIZ);
    }
}

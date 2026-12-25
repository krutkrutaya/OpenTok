package com.ss.android.ugc.aweme.ecommerce.api.model;

import X.0ADC;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class Response<T> {
    public static final 0ADC Companion = new 0ADC();

    @C03EW("chunk_index")
    public final Integer chunkIndex;

    @C03EW("code")
    public final int code;

    @C03EW("data")
    public final T data;

    @C03EW("log_id")
    public String logId;

    @C03EW("message")
    public final String message;

    public Response() {
        this(-1, null, null, null, null);
    }

    public Response(int i, String str, T t, Integer num, String str2) {
        this.code = i;
        this.message = str;
        this.data = t;
        this.chunkIndex = num;
        this.logId = str2;
    }

    public final Integer getChunkIndex() {
        return this.chunkIndex;
    }

    public final int getCode() {
        return this.code;
    }

    public final T getData() {
        return this.data;
    }

    public final String getLogId() {
        return this.logId;
    }

    public final String getMessage() {
        return this.message;
    }

    public final boolean isAlreadyPaid() {
        return this.code == 10007302;
    }

    public final boolean isClaimOverdue() {
        return this.code == 23005101;
    }

    public final boolean isCodeOK() {
        return this.code == 0;
    }

    public final void setLogId(String str) {
        this.logId = str;
    }
}

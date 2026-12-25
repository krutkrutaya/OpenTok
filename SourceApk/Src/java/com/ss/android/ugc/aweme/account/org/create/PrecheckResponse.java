package com.ss.android.ugc.aweme.account.org.create;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PrecheckResponse implements Serializable {
    public static final int $stable = 0;

    @C03EW("data")
    public final Data data;

    @C03EW("message")
    public final String message;

    public static final class Data implements Serializable {
        public static final int $stable = 0;

        @C03EW("description")
        public final String description;

        @C03EW("error_code")
        public final Integer errorCode;

        public Data() {
            this(null, null);
        }

        public Data(String str, Integer num) {
            this.description = str;
            this.errorCode = num;
        }
    }

    public PrecheckResponse() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, new Data(null, null));
    }

    public PrecheckResponse(String str, Data data) {
        this.message = str;
        this.data = data;
    }
}

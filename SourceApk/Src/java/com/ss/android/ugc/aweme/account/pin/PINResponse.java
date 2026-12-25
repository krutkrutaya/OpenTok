package com.ss.android.ugc.aweme.account.pin;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PINResponse implements Serializable {
    public static final int $stable = 0;

    @03EW("data")
    public final Data data;

    @03EW("message")
    public final String message;

    public static final class Data implements Serializable {
        public static final int $stable = 0;

        @03EW("description")
        public final String description;

        @03EW("error_code")
        public final Integer errorCode;

        public Data() {
            this(null, null);
        }

        public Data(String str, Integer num) {
            this.description = str;
            this.errorCode = num;
        }
    }

    public PINResponse() {
        this(null, new Data(null, null));
    }

    public PINResponse(String str, Data data) {
        this.message = str;
        this.data = data;
    }
}

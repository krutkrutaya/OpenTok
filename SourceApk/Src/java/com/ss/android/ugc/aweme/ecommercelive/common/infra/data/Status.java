package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Status {

    @03EW("desc")
    public final String desc;

    @03EW("status_enum")
    public final Integer status;

    public Status() {
        this(null, null);
    }

    public Status(Integer num, String str) {
        this.status = num;
        this.desc = str;
    }
}

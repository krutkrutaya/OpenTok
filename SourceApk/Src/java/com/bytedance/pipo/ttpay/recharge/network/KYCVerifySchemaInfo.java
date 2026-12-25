package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class KYCVerifySchemaInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("page_http")
    public final String pageHttp;

    @03EW("page_schema")
    public final String pageSchema;

    @03EW("pop_up_schema")
    public final String popUpSchema;

    public KYCVerifySchemaInfo() {
        this(null, null, null);
    }

    public KYCVerifySchemaInfo(String str, String str2, String str3) {
        this.pageHttp = str;
        this.pageSchema = str2;
        this.popUpSchema = str3;
    }
}

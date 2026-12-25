package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PayRequestElement {

    @03EW("element")
    public final String element;

    @03EW("is_encrypted")
    public final Boolean isEncrypted;

    @03EW("param_name")
    public final String paramName;

    @03EW("param_value")
    public final String paramValue;

    public PayRequestElement() {
        this(null, null, null, null);
    }

    public PayRequestElement(String str, String str2, String str3, Boolean bool) {
        this.element = str;
        this.paramName = str2;
        this.paramValue = str3;
        this.isEncrypted = bool;
    }
}

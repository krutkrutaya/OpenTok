package com.ss.android.ugc.aweme.ecommerce.action;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcommerceActionNextDto {

    @03EW("fail")
    public final Object fail;

    @03EW("success")
    public final Object success;

    public EcommerceActionNextDto() {
        this(null, null);
    }

    public EcommerceActionNextDto(Object obj, Object obj2) {
        this.success = obj;
        this.fail = obj2;
    }
}

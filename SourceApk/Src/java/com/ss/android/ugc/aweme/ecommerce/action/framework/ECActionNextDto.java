package com.ss.android.ugc.aweme.ecommerce.action.framework;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECActionNextDto {

    @03EW("fail")
    public final Object fail;

    @03EW("success")
    public final Object success;

    @03EW("trigger")
    public final Object trigger;

    public ECActionNextDto() {
        this(null, null, null);
    }

    public ECActionNextDto(Object obj, Object obj2, Object obj3) {
        this.success = obj;
        this.fail = obj2;
        this.trigger = obj3;
    }
}

package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomOspCallbackOptModel {

    @03EW("opt_api_callback")
    public final Integer optApiCallback;

    @03EW("opt_set_state_callback")
    public final Integer optSetStateCallback;

    public EcomOspCallbackOptModel() {
        this(0, 0);
    }

    public EcomOspCallbackOptModel(Integer num, Integer num2) {
        this.optApiCallback = num;
        this.optSetStateCallback = num2;
    }
}

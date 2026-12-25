package com.ss.android.ugc.aweme.pipo.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoCheckoutBraintreePaypalConfigModel {

    @03EW("enable_native")
    public final boolean enable;

    @03EW("enable_one_time")
    public final boolean enableOneTime;

    @03EW("token")
    public final String token;

    public PipoCheckoutBraintreePaypalConfigModel() {
        this(false, false, null);
    }

    public PipoCheckoutBraintreePaypalConfigModel(boolean z, boolean z2, String str) {
        this.enable = z;
        this.enableOneTime = z2;
        this.token = str;
    }
}

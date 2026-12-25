package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutConsentConfirmation {

    @03EW("granted")
    public final Boolean granted;

    @03EW("segments")
    public final Map<String, CheckoutConsentConfirmation> segments;

    @03EW("source")
    public final String source;

    public CheckoutConsentConfirmation() {
        this(null, null, null);
    }

    public CheckoutConsentConfirmation(Boolean bool, String str, Map<String, CheckoutConsentConfirmation> map) {
        this.granted = bool;
        this.source = str;
        this.segments = map;
    }
}

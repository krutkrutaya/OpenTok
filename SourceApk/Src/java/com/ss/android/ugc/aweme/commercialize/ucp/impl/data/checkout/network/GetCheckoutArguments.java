package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GetCheckoutArguments {

    @03EW("id")
    public final String id;

    @03EW("meta")
    public final CreateCheckoutMeta meta;

    public GetCheckoutArguments(String str, CreateCheckoutMeta createCheckoutMeta) {
        this.id = str;
        this.meta = createCheckoutMeta;
    }
}

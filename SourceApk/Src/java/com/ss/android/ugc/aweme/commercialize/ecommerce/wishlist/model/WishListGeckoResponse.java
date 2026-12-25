package com.ss.android.ugc.aweme.commercialize.ecommerce.wishlist.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class WishListGeckoResponse implements Serializable {

    @03EW("lynx_schema")
    public final LynxSchema lynxSchema;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public WishListGeckoResponse(int i, String str, LynxSchema lynxSchema) {
        this.statusCode = i;
        this.statusMsg = str;
        this.lynxSchema = lynxSchema;
    }
}

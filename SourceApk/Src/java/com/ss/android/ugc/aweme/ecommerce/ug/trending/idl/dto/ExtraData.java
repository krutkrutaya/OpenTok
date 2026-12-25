package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ExtraData implements Serializable {

    @03EW("cart_entry")
    public final CartEntry cartEntry;

    @03EW("style")
    public final String style;

    public ExtraData() {
        this(null, null);
    }

    public ExtraData(String str, CartEntry cartEntry) {
        this.style = str;
        this.cartEntry = cartEntry;
    }
}

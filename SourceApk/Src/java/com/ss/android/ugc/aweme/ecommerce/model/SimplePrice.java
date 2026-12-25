package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SimplePrice implements Serializable {

    @03EW("currency")
    public final String currency;

    @03EW("price")
    public final String price;

    public SimplePrice(String str, String str2) {
        this.currency = str;
        this.price = str2;
    }
}

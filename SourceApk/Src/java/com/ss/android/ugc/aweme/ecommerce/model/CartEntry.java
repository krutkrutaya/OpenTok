package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CartEntry {

    @03EW("item_count")
    public final Integer itemCount;

    @03EW("link")
    public final String link;

    public CartEntry() {
        this(null, null);
    }

    public CartEntry(String str, Integer num) {
        this.link = str;
        this.itemCount = num;
    }
}

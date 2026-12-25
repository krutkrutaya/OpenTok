package com.ss.android.ugc.aweme.ecommerce.search.cart.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SearchCartEntry {

    @03EW("code")
    public final Long code;

    @03EW("item_count")
    public final Integer itemCount;

    @03EW("message")
    public final String msg;

    @03EW("cart_entry_schema")
    public final String schema;

    public SearchCartEntry() {
        this(null, null, null, null);
    }

    public SearchCartEntry(Long l, String str, String str2, Integer num) {
        this.code = l;
        this.msg = str;
        this.schema = str2;
        this.itemCount = num;
    }
}

package com.ss.android.ugc.aweme.ecommerce.showcase.service.api;

import X.03EW;
import X.0tzX;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShopPromoPriorityFilter {

    @03EW("filter_type")
    public final int filterType;

    @03EW("voucher_type_id")
    public final String voucherTypeId;

    public ShopPromoPriorityFilter() {
        this(0tzX.UNKNOWN.getValue(), "");
    }

    public ShopPromoPriorityFilter(int i, String str) {
        this.filterType = i;
        this.voucherTypeId = str;
    }
}

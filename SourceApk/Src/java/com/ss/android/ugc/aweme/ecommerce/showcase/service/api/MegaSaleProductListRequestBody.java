package com.ss.android.ugc.aweme.ecommerce.showcase.service.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MegaSaleProductListRequestBody {

    @03EW("page_size")
    public final int pageSize;

    @03EW("scroll_param")
    public final String scrollParam;

    @03EW("seller_id")
    public final String sellerId;

    public MegaSaleProductListRequestBody(String str, int i, String str2) {
        this.sellerId = str;
        this.pageSize = i;
        this.scrollParam = str2;
    }
}

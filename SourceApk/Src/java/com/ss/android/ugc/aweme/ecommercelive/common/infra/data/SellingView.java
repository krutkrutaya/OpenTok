package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SellingView {

    @03EW("selling_items")
    public final List<SellingItem> sellingItems;

    public SellingView() {
        this(null);
    }

    public SellingView(List<SellingItem> list) {
        this.sellingItems = list;
    }
}

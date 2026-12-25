package com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.model;

import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspWithSkuPanelCloseParams {
    public static final int $stable = 8;
    public final List<String> checkedSpecIds;
    public final String productId;
    public final Integer quantity;

    public OspWithSkuPanelCloseParams() {
        this(null, null, null);
    }

    public OspWithSkuPanelCloseParams(String str, Integer num, List<String> list) {
        this.productId = str;
        this.quantity = num;
        this.checkedSpecIds = list;
    }
}

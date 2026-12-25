package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddonProductInfo {

    @03EW("product_id")
    public final String productId;

    @03EW("sku_ids")
    public final List<String> skuIds;

    public AddonProductInfo() {
        this(null, null);
    }

    public AddonProductInfo(String str, List<String> list) {
        this.productId = str;
        this.skuIds = list;
    }
}

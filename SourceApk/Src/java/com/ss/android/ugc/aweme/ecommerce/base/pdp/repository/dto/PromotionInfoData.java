package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionInfoData {

    @03EW("products")
    public final List<ProductPackStruct> productionInfoPack;

    @03EW("related_product_map")
    public final Map<String, RelateProduct> relatedProductMap;

    public PromotionInfoData(Map<String, RelateProduct> map, List<ProductPackStruct> list) {
        this.relatedProductMap = map;
        this.productionInfoPack = list;
    }
}

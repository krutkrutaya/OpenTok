package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ShopPromotionItem {

    @03EW("shop_promotion_da_info")
    public final Map<String, Object> daInfo;

    @03EW("shop_promotion_schema")
    public final String promotionSchema;

    @03EW("promotion_text")
    public final ECRichText promotionText;

    public ShopPromotionItem() {
        this(null, null, null);
    }

    public ShopPromotionItem(String str, Map<String, ? extends Object> map, ECRichText eCRichText) {
        this.promotionSchema = str;
        this.daInfo = map;
        this.promotionText = eCRichText;
    }
}

package com.ss.android.ugc.aweme.ecommerce.base.cart.cache;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLogo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSaleProp;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class Item {

    @03EW("cart_item_id")
    public final String cartItemId;

    @03EW("image")
    public final Image image;

    @03EW("is_selected")
    public final Boolean isSelected;

    @03EW("low_stock_warning")
    public final String lowStockWarning;

    @03EW("minimum_buy_quantity")
    public final Integer minimumBuyQuantity;

    @03EW("packed_sku_sale_props")
    public final List<SkuSaleProp> packedSkuSaleProps;

    @03EW("price")
    public final SkuPrice price;

    @03EW("product_id")
    public final String productId;

    @03EW("product_name")
    public final String productName;

    @03EW("promotion_labels")
    public final List<PromotionLabel> promotionLabels;

    @03EW("promotion_limit_quantity")
    public final Integer promotionLimitQuantity;

    @03EW("promotion_logo")
    public final PromotionLogo promotionLogo;

    @03EW("sale_props_str")
    public final String salePropsStr;

    @03EW("selectable")
    public final Boolean selectable;

    @03EW("sku_amount")
    public final Integer skuAmount;

    @03EW("sku_id")
    public final String skuId;

    @03EW("sku_stock")
    public final Integer skuStock;

    public Item(Image image, String str, Boolean bool, Integer num, String str2, String str3, String str4, String str5, SkuPrice skuPrice, Integer num2, Boolean bool2, List<SkuSaleProp> list, String str6, Integer num3, PromotionLogo promotionLogo, Integer num4, List<PromotionLabel> list2) {
        this.image = image;
        this.cartItemId = str;
        this.selectable = bool;
        this.skuStock = num;
        this.productId = str2;
        this.productName = str3;
        this.skuId = str4;
        this.salePropsStr = str5;
        this.price = skuPrice;
        this.skuAmount = num2;
        this.isSelected = bool2;
        this.packedSkuSaleProps = list;
        this.lowStockWarning = str6;
        this.promotionLimitQuantity = num3;
        this.promotionLogo = promotionLogo;
        this.minimumBuyQuantity = num4;
        this.promotionLabels = list2;
    }
}

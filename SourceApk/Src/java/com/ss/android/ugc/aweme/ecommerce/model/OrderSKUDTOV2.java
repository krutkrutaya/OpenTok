package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderSKUDTOV2 {

    @03EW("aggregation_count")
    public final Integer aggregationCount;

    @03EW("aggregation_key")
    public final String aggregationKey;

    @03EW("biz_type")
    public final Integer bizType;

    @03EW("bundle_id")
    public final String bundleId;

    @03EW("cart_item_id")
    public final String cartItemId;

    @03EW("chain_key")
    public final String chainKey;

    @03EW("channel_reserve_key")
    public final String channelReserveKey;

    @03EW("currency")
    public final String currency;

    @03EW("entrance_info")
    public final String entranceInfo;

    @03EW("kol_id")
    public String kolId;

    @03EW("logistics_service_id")
    public String logisticsServiceId;

    @03EW("price_val")
    public final String priceVal;

    @03EW("product_id")
    public final String productId;

    @03EW("quantity")
    public final Integer quantity;

    @03EW("sku_card_style")
    public final SkuCardStyleInfoV2 skuCardStyleInfo;

    @03EW("sku_id")
    public final String skuId;

    @03EW("source")
    public final Integer source;

    @03EW("source_info")
    public final String sourceInfo;

    @03EW("warehouse_id")
    public final String warehouseId;

    public OrderSKUDTOV2(String str, String str2, Integer num, String str3, Integer num2, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, Integer num3, SkuCardStyleInfoV2 skuCardStyleInfoV2, Integer num4, String str14) {
        this.productId = str;
        this.skuId = str2;
        this.quantity = num;
        this.cartItemId = str3;
        this.source = num2;
        this.sourceInfo = str4;
        this.entranceInfo = str5;
        this.chainKey = str6;
        this.kolId = str7;
        this.logisticsServiceId = str8;
        this.priceVal = str9;
        this.currency = str10;
        this.warehouseId = str11;
        this.bundleId = str12;
        this.aggregationKey = str13;
        this.aggregationCount = num3;
        this.skuCardStyleInfo = skuCardStyleInfoV2;
        this.bizType = num4;
        this.channelReserveKey = str14;
    }
}

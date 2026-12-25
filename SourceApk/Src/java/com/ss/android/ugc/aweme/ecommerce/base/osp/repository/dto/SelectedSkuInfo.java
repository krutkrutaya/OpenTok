package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SelectedSkuInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("sku_amount")
    public final String skuAmount;

    @03EW("sku_currency")
    public final String skuCurrency;

    @03EW("sku_id")
    public final String skuId;

    @03EW("sku_price")
    public final String skuPrice;

    @03EW("sku_quantity")
    public final Integer skuQuantity;

    @03EW("symbol")
    public final String symbol;

    public SelectedSkuInfo() {
        this(null, null, null, null, null, null);
    }

    public SelectedSkuInfo(String str, String str2, String str3, String str4, Integer num, String str5) {
        this.skuId = str;
        this.skuPrice = str2;
        this.skuCurrency = str3;
        this.skuAmount = str4;
        this.skuQuantity = num;
        this.symbol = str5;
    }
}

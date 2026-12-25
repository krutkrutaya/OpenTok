package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SinglePriceItem implements Serializable {

    @03EW("currency_name")
    public final String currencyName;

    @03EW("currency_show_mode")
    public final Integer currencyShowMode;

    @03EW("currency_symbol")
    public final String currencySymbol;

    @03EW("discount_decimal")
    public final String discountDecimal;

    @03EW("discount_format")
    public final String discountFormat;

    @03EW("origin_price_decimal")
    public final String originPriceDecimal;

    @03EW("origin_price_format")
    public final String originPriceFormat;

    @03EW("price_prefix")
    public final String pricePrefix;

    @03EW("reduce_price_format")
    public final String reducePriceFormat;

    @03EW("sale_price_decimal")
    public final String salePriceDecimal;

    @03EW("sale_price_format")
    public final String salePriceFormat;

    @03EW("show_currency_space")
    public final Boolean showCurrencySpace;

    @03EW("single_product_price_format")
    public final String singleProductPriceFormat;

    @03EW("symbol_position")
    public final int symbolPosition;

    public SinglePriceItem(String str, String str2, int i, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, Boolean bool, Integer num) {
        this.currencyName = str;
        this.currencySymbol = str2;
        this.symbolPosition = i;
        this.salePriceDecimal = str3;
        this.originPriceDecimal = str4;
        this.salePriceFormat = str5;
        this.originPriceFormat = str6;
        this.discountFormat = str7;
        this.discountDecimal = str8;
        this.pricePrefix = str9;
        this.reducePriceFormat = str10;
        this.singleProductPriceFormat = str11;
        this.showCurrencySpace = bool;
        this.currencyShowMode = num;
    }
}

package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PriceInfo {

    @03EW("currency_name")
    public final String currencyName;

    @03EW("currency_show_mode")
    public final String currencyShowMode;

    @03EW("currency_symbol")
    public final String currencySymbol;

    @03EW("decimal_point_symbol")
    public final String decimalPointSymbol;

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

    @03EW("sale_price_decimal")
    public final String salePriceDecimal;

    @03EW("sale_price_decimal_part_format")
    public final String salePriceDecimalPartFormat;

    @03EW("sale_price_format")
    public final String salePriceFormat;

    @03EW("sale_price_integer_part_format")
    public final String salePriceIntegerPartFormat;

    @03EW("show_currency_space")
    public final String showCurrencySpace;

    @03EW("sku_id")
    public final String skuId;

    @03EW("symbol_position")
    public final Integer symbolPosition;

    public PriceInfo(String str, String str2, String str3, Integer num, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15) {
        this.skuId = str;
        this.currencyName = str2;
        this.currencySymbol = str3;
        this.symbolPosition = num;
        this.salePriceDecimal = str4;
        this.pricePrefix = str5;
        this.originPriceDecimal = str6;
        this.salePriceFormat = str7;
        this.originPriceFormat = str8;
        this.discountFormat = str9;
        this.discountDecimal = str10;
        this.showCurrencySpace = str11;
        this.currencyShowMode = str12;
        this.salePriceIntegerPartFormat = str13;
        this.salePriceDecimalPartFormat = str14;
        this.decimalPointSymbol = str15;
    }
}

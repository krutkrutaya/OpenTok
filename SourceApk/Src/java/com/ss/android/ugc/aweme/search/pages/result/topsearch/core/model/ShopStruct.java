package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShopStruct {

    @03EW("currency_show_mode")
    public final Integer currencyShowMode;

    @03EW("currency_symbol")
    public final String currencySymbol;

    @03EW("format_price")
    public final String formatPrice;

    @03EW("format_price_number")
    public final String formatPriceNumber;

    @03EW("img")
    public final List<String> img;

    @03EW("product_id_str")
    public final String productIdStr;

    @03EW("schema")
    public final String schema;

    @03EW("sell_info")
    public final String sellInfo;

    @03EW("show_currency_space")
    public final Boolean showCurrencySpace;

    @03EW("symbol_position")
    public final Integer symbolPosition;

    @03EW("title")
    public final String title;

    public ShopStruct() {
        this("", "", null, null, null, null, null, null, null, null, null);
    }

    public ShopStruct(String str, String str2, List<String> list, String str3, String str4, String str5, String str6, String str7, Integer num, Boolean bool, Integer num2) {
        this.productIdStr = str;
        this.title = str2;
        this.img = list;
        this.formatPrice = str3;
        this.schema = str4;
        this.currencySymbol = str5;
        this.sellInfo = str6;
        this.formatPriceNumber = str7;
        this.symbolPosition = num;
        this.showCurrencySpace = bool;
        this.currencyShowMode = num2;
    }
}

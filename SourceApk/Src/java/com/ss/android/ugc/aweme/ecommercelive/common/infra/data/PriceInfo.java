package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PriceInfo {

    @03EW("after_coupon_price")
    public final String afterCouponPrice;

    @03EW("after_coupon_price_show_content")
    public final String afterCouponPriceContent;

    @03EW("available_price")
    public String availablePrice;

    @03EW("currency")
    public String currency;

    @03EW("deposit_price")
    public final DepositPrice depositPrice;

    @03EW("display_style")
    public int displayStyle;

    @03EW("origin_price")
    public String originPrice;

    @03EW("price_display_mode")
    public final Integer priceDisplayMode;

    @03EW("price_hide_info")
    public final PriceHideInfo priceHideInfo;

    @03EW("price_prefix")
    public String pricePrefix;

    public PriceInfo(String str, String str2, String str3, int i, String str4, Integer num, PriceHideInfo priceHideInfo, DepositPrice depositPrice, String str5, String str6) {
        this.originPrice = str;
        this.availablePrice = str2;
        this.currency = str3;
        this.displayStyle = i;
        this.pricePrefix = str4;
        this.priceDisplayMode = num;
        this.priceHideInfo = priceHideInfo;
        this.depositPrice = depositPrice;
        this.afterCouponPriceContent = str5;
        this.afterCouponPrice = str6;
    }
}

package com.ss.android.ugc.aweme.ecommercebase.promotion.data.style;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PriceConfig {

    @03EW("after_coupon_price")
    public final PriceTextConfig afterCouponPrice;

    @03EW("currency")
    public final PriceTextConfig currency;

    @03EW("discount_tag")
    public final DiscountTag discount;

    @03EW("price_discount_display_order")
    public final List<String> discountDisplayOrder;

    @03EW("display_price_exceed_length")
    public final Integer displayPriceExceedLength;

    @03EW("exceed_discount")
    public final PriceTextConfig exceedDiscount;

    @03EW("exceed_display_available_price")
    public final PriceTextConfig exceedDisplayAvailablePrice;

    @03EW("exceed_display_currency")
    public final PriceTextConfig exceedDisplayCurrency;

    @03EW("exceed_format_origin_price")
    public final PriceTextConfig exceedFormatOriginPrice;

    @03EW("live_flash_sale_discount_tag")
    public final DiscountTag flashSaleDiscount;

    @03EW("format_available_price")
    public final PriceTextConfig formatAvailablePrice;

    @03EW("format_available_price_decimal")
    public final PriceTextConfig formatAvailablePriceDecimal;

    @03EW("format_available_price_integer")
    public final PriceTextConfig formatAvailablePriceInteger;

    @03EW("format_available_price_point")
    public final PriceTextConfig formatAvailablePricePoint;

    @03EW("format_origin_price")
    public final PriceTextConfig formatOriginPrice;

    @03EW("origin_price_exceed_length")
    public final Integer originPriceExceedLength;

    @03EW("prefix")
    public final PriceTextConfig prefix;

    public PriceConfig() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PriceConfig(PriceTextConfig priceTextConfig, PriceTextConfig priceTextConfig2, PriceTextConfig priceTextConfig3, PriceTextConfig priceTextConfig4, PriceTextConfig priceTextConfig5, PriceTextConfig priceTextConfig6, PriceTextConfig priceTextConfig7, PriceTextConfig priceTextConfig8, PriceTextConfig priceTextConfig9, PriceTextConfig priceTextConfig10, PriceTextConfig priceTextConfig11, PriceTextConfig priceTextConfig12, Integer num, Integer num2, DiscountTag discountTag, DiscountTag discountTag2, List<String> list) {
        this.prefix = priceTextConfig;
        this.currency = priceTextConfig2;
        this.formatAvailablePrice = priceTextConfig3;
        this.formatAvailablePriceInteger = priceTextConfig4;
        this.formatAvailablePriceDecimal = priceTextConfig5;
        this.formatAvailablePricePoint = priceTextConfig6;
        this.formatOriginPrice = priceTextConfig7;
        this.afterCouponPrice = priceTextConfig8;
        this.exceedDisplayCurrency = priceTextConfig9;
        this.exceedDisplayAvailablePrice = priceTextConfig10;
        this.exceedFormatOriginPrice = priceTextConfig11;
        this.exceedDiscount = priceTextConfig12;
        this.originPriceExceedLength = num;
        this.displayPriceExceedLength = num2;
        this.discount = discountTag;
        this.flashSaleDiscount = discountTag2;
        this.discountDisplayOrder = list;
    }
}

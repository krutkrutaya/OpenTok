package webcast.data.oec_msg;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PriceItem {

    @03EW("currency_show_mode")
    public int currencyShowMode;

    @03EW("price_display_mode")
    public int priceDisplayMode;

    @03EW("price_hide_info")
    public PriceHideInfo priceHideInfo;

    @03EW("show_currency_space")
    public boolean showCurrencySpace;

    @03EW("symbol_position")
    public int symbolPosition;

    @03EW("currency_name")
    public String currencyName = "";

    @03EW("currency_symbol")
    public String currencySymbol = "";

    @03EW("sale_price_format")
    public String salePriceFormat = "";

    @03EW("origin_price_format")
    public String originPriceFormat = "";

    @03EW("discount_format")
    public String discountFormat = "";

    @03EW("price_prefix")
    public String pricePrefix = "";

    @03EW("reduce_price_format")
    public String reducePriceFormat = "";

    @03EW("single_product_price_format")
    public String singleProductPriceFormat = "";

    @03EW("sale_price_decimal")
    public String salePriceDecimal = "";

    @03EW("origin_price_decimal")
    public String originPriceDecimal = "";

    @03EW("discount_decimal")
    public String discountDecimal = "";
}

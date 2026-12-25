package webcast.api.pgc_sub;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class UnifiedPricePacket {

    @C03EW("discount")
    public Discount discount;

    @C03EW("price_in_usd")
    public String priceInUsd = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("local_price_amount")
    public String localPriceAmount = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("local_currency_code")
    public String localCurrencyCode = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("iap_id")
    public String iapId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("mp_product_id")
    public String mpProductId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("mp_price_point_id")
    public String mpPricePointId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("google_base_plan_id")
    public String googleBasePlanId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("local_currency_symbol")
    public String localCurrencySymbol = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("time_unit")
    public String timeUnit = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("internal_iap_id")
    public String internalIapId = _UrlKt.FRAGMENT_ENCODE_SET;
}

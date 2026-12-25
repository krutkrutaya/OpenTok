package tikcast.api.wallet.tiktok;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PeriodicPayoutInfo {

    @C03EW("current_payout_amount")
    public long currentPayoutAmount;

    @C03EW("next_payout_amount")
    public long nextPayoutAmount;

    @C03EW("currency")
    public String currency = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("currency_symbol")
    public String currencySymbol = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("store_region")
    public String storeRegion = _UrlKt.FRAGMENT_ENCODE_SET;
}

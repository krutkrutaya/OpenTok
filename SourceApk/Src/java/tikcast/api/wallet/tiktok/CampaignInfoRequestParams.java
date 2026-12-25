package tikcast.api.wallet.tiktok;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CampaignInfoRequestParams {

    @C03EW("is_from_homescreen")
    public boolean isFromHomescreen;

    @C03EW("page_source")
    public int pageSource;

    @C03EW("referral_code")
    public String referralCode = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("transaction_info")
    public String transactionInfo = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("refhash")
    public String refhash = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("extra")
    public String extra = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("coin_query_params")
    public String coinQueryParams = _UrlKt.FRAGMENT_ENCODE_SET;
}

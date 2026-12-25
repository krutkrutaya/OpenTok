package tikcast.api.wallet.tiktok;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class WeeklyBonus {

    @C03EW("diamonds")
    public long diamonds;

    @C03EW("currency")
    public String currency = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("amount")
    public String amount = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("start_date")
    public String startDate = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("end_date")
    public String endDate = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("min_percentage")
    public String minPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("max_percentage")
    public String maxPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("current_percentage")
    public String currentPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("tip")
    public String tip = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("bonus_ratio_period_description")
    public String bonusRatioPeriodDescription = _UrlKt.FRAGMENT_ENCODE_SET;
}

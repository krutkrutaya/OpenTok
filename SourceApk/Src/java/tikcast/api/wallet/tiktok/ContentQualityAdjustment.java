package tikcast.api.wallet.tiktok;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ContentQualityAdjustment {

    @C03EW("show_weekly_recap_tip")
    public boolean showWeeklyRecapTip;

    @C03EW("currency")
    public String currency = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("amount")
    public String amount = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("description")
    public String description = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("schema")
    public String schema = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("percentage_deducted")
    public String percentageDeducted = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("description_links")
    public List<String> descriptionLinks = new ArrayList();

    @C03EW("weekly_recap_tip")
    public String weeklyRecapTip = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("weekly_recap_description")
    public String weeklyRecapDescription = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("weekly_recap_schema")
    public String weeklyRecapSchema = _UrlKt.FRAGMENT_ENCODE_SET;
}

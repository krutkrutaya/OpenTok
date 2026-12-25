package tikcast.api.anchor_data;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.PromoteCoupon;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RealtimeLiveCenterTrafficToolInfo {

    @C03EW("flare_card")
    public FlareCard flareCard;

    @C03EW("promote_coupon")
    public PromoteCoupon promoteCoupon;

    @C03EW("title")
    public String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("prompt")
    public String prompt = _UrlKt.FRAGMENT_ENCODE_SET;
}

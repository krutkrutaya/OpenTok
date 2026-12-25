package webcast.data;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FansChatGroupItem {

    @C03EW("conv_short_id")
    public long convShortId;

    @C03EW("user_status")
    public int userStatus;

    @C03EW("conv_id")
    public String convId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("name")
    public String name = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("eligible_audience")
    public String eligibleAudience = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("schema")
    public String schema = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("desc")
    public String desc = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("avatar")
    public String avatar = _UrlKt.FRAGMENT_ENCODE_SET;
}

package tikcast.api.user_level;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class GetUserPremiumShopDetailsRequest {

    @C03EW("anchor_id")
    public long anchorId;

    @C03EW("invitation_id")
    public long invitationId;

    @C03EW("scene")
    public String scene = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("user_id")
    public long userId;
}

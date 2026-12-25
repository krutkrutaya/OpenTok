package webcast.api.partnership;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RewardAnchorShareRequest {

    @C03EW("anchor_share_type")
    public int anchorShareType;

    @C03EW("drops_id")
    public String dropsId = _UrlKt.FRAGMENT_ENCODE_SET;
}

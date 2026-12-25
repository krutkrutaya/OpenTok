package webcast.api.partnership;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ReserveMatchV2Request {

    @C03EW("enter_entrance")
    public int enterEntrance;

    @C03EW("reserve_status")
    public int reserveStatus;

    @C03EW("scene")
    public int scene;

    @C03EW("match_id")
    public String matchId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("official_anchor_uid")
    public String officialAnchorUid = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("live_event_id")
    public String liveEventId = _UrlKt.FRAGMENT_ENCODE_SET;
}

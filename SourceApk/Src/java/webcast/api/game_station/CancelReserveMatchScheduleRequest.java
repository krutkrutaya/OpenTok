package webcast.api.game_station;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CancelReserveMatchScheduleRequest {

    @C03EW("scene")
    public int scene;

    @C03EW("match_id")
    public String matchId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("official_anchor_uid")
    public String officialAnchorUid = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("live_event_id")
    public String liveEventId = _UrlKt.FRAGMENT_ENCODE_SET;
}

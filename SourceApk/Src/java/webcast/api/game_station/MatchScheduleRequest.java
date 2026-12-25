package webcast.api.game_station;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchScheduleRequest {

    @C03EW("batch_size")
    public long batchSize;

    @C03EW("scene")
    public int scene;

    @C03EW("slide_way")
    public int slideWay;

    @C03EW("timestamp")
    public long timestamp;

    @C03EW("tournament_id")
    public String tournamentId = _UrlKt.FRAGMENT_ENCODE_SET;
}

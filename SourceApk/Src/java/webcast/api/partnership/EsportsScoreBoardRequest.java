package webcast.api.partnership;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EsportsScoreBoardRequest {

    @C03EW("enter_entrance")
    public int enterEntrance;

    @C03EW("score_board_type")
    public int scoreBoardType;

    @C03EW("tournament_id")
    public String tournamentId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("match_id")
    public String matchId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("room_id")
    public String roomId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("author_id")
    public String authorId = _UrlKt.FRAGMENT_ENCODE_SET;
}

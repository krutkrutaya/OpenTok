package webcast.api.partnership;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchScheduleV2Request {

    @C03EW("end_ts")
    public long endTs;

    @C03EW("enter_entrance")
    public int enterEntrance;

    @C03EW("min_match_days_limit")
    public int minMatchDaysLimit;

    @C03EW("need_match_time_group")
    public boolean needMatchTimeGroup;

    @C03EW("need_team")
    public boolean needTeam;

    @C03EW("need_tournament")
    public boolean needTournament;

    @C03EW("refresh_match_days")
    public int refreshMatchDays;

    @C03EW("refresh_min_match_limit")
    public int refreshMinMatchLimit;

    @C03EW("request_type")
    public int requestType;

    @C03EW("scene")
    public int scene;

    @C03EW("start_ts")
    public long startTs;

    @C03EW("utc_timeszone_offset_seconds")
    public long utcTimeszoneOffsetSeconds;

    @C03EW("game_id")
    public String gameId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("room_id")
    public String roomId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("item_id")
    public String itemId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("author_id")
    public String authorId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("team_ids")
    public List<String> teamIds = new ArrayList();

    @C03EW("tournament_id")
    public String tournamentId = _UrlKt.FRAGMENT_ENCODE_SET;
}

package webcast.api.ranklist_class;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LeagueRewardsInfoResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("league_detail")
        public LeagueDetail leagueDetail;

        @C03EW("weekly_mission")
        public WeeklyMission weeklyMission;
    }
}

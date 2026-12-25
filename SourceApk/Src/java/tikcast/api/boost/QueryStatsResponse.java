package tikcast.api.boost;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class QueryStatsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("flare_stats")
        public FlareStats flareStats;

        @03EW("need_next_req")
        public boolean needNextReq;

        @03EW("promote_stats")
        public PromoteStats promoteStats;
    }
}

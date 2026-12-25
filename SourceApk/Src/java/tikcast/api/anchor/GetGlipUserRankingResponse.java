package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetGlipUserRankingResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("glip_user_ranking_list")
        public List<GlipUserRanking> glipUserRankingList = new ArrayList();

        @03EW("glip_user_self_ranking")
        public GlipUserSelfRanking glipUserSelfRanking;

        @03EW("ranking_update_time")
        public long rankingUpdateTime;

        @03EW("task_mode")
        public int taskMode;

        @03EW("total_ranking_count")
        public long totalRankingCount;
    }
}

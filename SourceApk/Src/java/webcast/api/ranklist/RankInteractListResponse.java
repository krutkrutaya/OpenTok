package webcast.api.ranklist;

import X.C03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.data.RankUser;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RankInteractListResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("total_interact_num")
        public long totalInteractNum;

        @C03EW("ranks")
        public List<RankInfo> ranks = new ArrayList();

        @C03EW("is_same_live_map")
        public Map<Long, Boolean> isSameLiveMap = new LinkedHashMap();

        public static final class RankInfo {

            @C03EW("rank_user")
            public RankUser rankUser;
        }
    }
}

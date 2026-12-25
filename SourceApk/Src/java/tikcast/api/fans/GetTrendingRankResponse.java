package tikcast.api.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.RankItems;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetTrendingRankResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("owner_anchor_info")
        public OwnerAnchorInfo ownerAnchorInfo;

        @03EW("rank_items")
        public List<RankItems> rankItems = new ArrayList();
    }
}

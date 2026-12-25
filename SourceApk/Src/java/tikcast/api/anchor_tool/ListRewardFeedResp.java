package tikcast.api.anchor_tool;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ListRewardFeedResp {

    @C03EW("data")
    public ListRewardFeedData data;

    public static final class ListRewardFeedData {

        @C03EW("items")
        public List<RewardFeedItem> items = new ArrayList();

        @C03EW("visible")
        public boolean visible;
    }
}

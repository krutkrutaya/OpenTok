package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ListRewardResp {

    @03EW("data")
    public ListRewardData data;

    public static final class ListRewardData {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("items")
        public List<RewardItem> items = new ArrayList();

        @03EW("next_offset")
        public long nextOffset;
    }
}

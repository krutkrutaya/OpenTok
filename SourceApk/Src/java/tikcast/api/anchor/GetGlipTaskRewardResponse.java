package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.glip.ItemDetailTOC;
import webcast.data.glip.RoomDetailTOC;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetGlipTaskRewardResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_approved_item")
        public boolean hasApprovedItem;

        @03EW("has_more")
        public boolean hasMore;

        @03EW("single_task_reward_overview")
        public SingleTaskRewardOverview singleTaskRewardOverview;

        @03EW("total_count")
        public long totalCount;

        @03EW("item_details")
        public List<ItemDetailTOC> itemDetails = new ArrayList();

        @03EW("next_cursor")
        public String nextCursor = "";

        @03EW("room_details")
        public List<RoomDetailTOC> roomDetails = new ArrayList();

        @03EW("next_live_cursor")
        public String nextLiveCursor = "";
    }
}

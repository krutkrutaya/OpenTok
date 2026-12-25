package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.AnchorGrowLevelTasksRecordItem;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AnchorGrowLevelMyRecordTasksResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("list")
        public List<AnchorGrowLevelTasksRecordItem> list = new ArrayList();
    }
}

package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ListActivityTaskResp {

    @03EW("data")
    public ListActivityTaskData data;

    public static final class ListActivityTaskData {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("next_offset")
        public long nextOffset;

        @03EW("tasks")
        public List<ActivityTaskSummary> tasks = new ArrayList();
    }
}

package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PostVideoTaskResp {

    @03EW("data")
    public PostVideoTaskData data;

    public static final class PostVideoTaskData {

        @03EW("is_success")
        public boolean isSuccess;

        @03EW("failed_reason")
        public String failedReason = "";

        @03EW("tasks")
        public List<ActivityTaskSummary> tasks = new ArrayList();
    }
}

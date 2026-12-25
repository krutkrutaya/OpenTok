package webcast.api.partnership;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class DropsTaskEditResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("results")
        public List<TaskResult> results = new ArrayList();
    }

    public static final class TaskResult {

        @03EW("err_code")
        public long errCode;

        @03EW("task_id")
        public String taskId = "";
    }
}

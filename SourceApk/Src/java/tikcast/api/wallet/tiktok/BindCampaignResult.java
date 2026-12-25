package tikcast.api.wallet.tiktok;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BindCampaignResult {

    @03EW("data")
    public Response data;

    public static final class Response {

        @03EW("result_code")
        public int resultCode;

        @03EW("err_msg")
        public String errMsg = "";

        @03EW("task_results")
        public List<TaskResult> taskResults = new ArrayList();
    }
}

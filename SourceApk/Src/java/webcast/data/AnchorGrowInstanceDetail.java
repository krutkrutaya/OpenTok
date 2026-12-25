package webcast.data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorGrowInstanceDetail {

    @C03EW("instance_id")
    public String instanceId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("daily_task_list")
    public List<AnchorGrowTaskListItem> dailyTaskList = new ArrayList();

    @C03EW("weekly_task_list")
    public List<AnchorGrowTaskListItem> weeklyTaskList = new ArrayList();
}

package tikcast.api.anchor;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.glip.RewardAmount;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class UserTaskReward {

    @C03EW("billing_source")
    public int billingSource;

    @C03EW("confirm_revenue")
    public RewardAmount confirmRevenue;

    @C03EW("glip_biz_scene")
    public int glipBizScene;

    @C03EW("task_end_date")
    public long taskEndDate;

    @C03EW("task_form")
    public int taskForm;

    @C03EW("task_mode")
    public int taskMode;

    @C03EW("task_start_date")
    public long taskStartDate;

    @C03EW("task_status")
    public int taskStatus;

    @C03EW("task_type")
    public int taskType;

    @C03EW("task_id")
    public String taskId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_title")
    public String taskTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_sub_title")
    public String taskSubTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_cover")
    public String taskCover = _UrlKt.FRAGMENT_ENCODE_SET;
}

package webcast.data;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveJourneyAddExpRecord {

    @C03EW("task_complete_time")
    public long taskCompleteTime;

    @C03EW("task_info")
    public LiveJourneyTaskRecordInfo taskInfo;

    @C03EW("task_reward_num")
    public long taskRewardNum;

    @C03EW("task_title")
    public String taskTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_type")
    public int taskType;

    @C03EW("week_end_time")
    public long weekEndTime;

    @C03EW("week_num")
    public long weekNum;

    @C03EW("week_start_time")
    public long weekStartTime;
}

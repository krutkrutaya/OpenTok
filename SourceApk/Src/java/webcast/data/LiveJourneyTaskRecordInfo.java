package webcast.data;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveJourneyTaskRecordInfo {

    @C03EW("challenge_icon_value")
    public long challengeIconValue;

    @C03EW("current_num")
    public long currentNum;

    @C03EW("exp_xfold_card_info")
    public LiveJourneyTaskRecordInfoExpXFoldCardInfo expXfoldCardInfo;

    @C03EW("icon_type")
    public int iconType;

    @C03EW("loop_info")
    public LiveJourneyTaskRecordLoopInfo loopInfo;

    @C03EW("quick_pass_card_need_num")
    public long quickPassCardNeedNum;

    @C03EW("reward_num")
    public long rewardNum;

    @C03EW("target_num")
    public long targetNum;

    @C03EW("task_complete_time")
    public long taskCompleteTime;

    @C03EW("task_expire_time")
    public long taskExpireTime;

    @C03EW("task_guide_info")
    public AnchorTaskGuideInfo taskGuideInfo;

    @C03EW("task_start_time")
    public long taskStartTime;

    @C03EW("task_status")
    public int taskStatus;

    @C03EW("task_record_id")
    public String taskRecordId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_id")
    public String taskId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("title")
    public String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("measure_name")
    public String measureName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("challenge_icon")
    public String challengeIcon = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("weekly_task_icon")
    public String weeklyTaskIcon = _UrlKt.FRAGMENT_ENCODE_SET;
}

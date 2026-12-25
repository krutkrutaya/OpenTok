package com.bytedance.android.livesdk.guide.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UGGiftTaskInfo {

    @03EW("complete_task_gift_id")
    public long completeTaskGiftId;

    @03EW("pre_reward_ug_points")
    public long preRewardUgPoints;

    @03EW("reward_ug_points")
    public long rewardUgPoints;

    @03EW("show_banner_entry")
    public boolean showBannerEntry;

    @03EW("task_biz_type")
    public int taskBizType;

    @03EW("task_end_time")
    public long taskEndTime;

    @03EW("task_period_days")
    public long taskPeriodDays;

    @03EW("task_start_time")
    public long taskStartTime;

    @03EW("ug_task_flow")
    public int ugTaskFlow;

    @03EW("ug_task_status")
    public int ugTaskStatus;

    @03EW("schema_url")
    public String schemaUrl = "";

    @03EW("reward_list")
    public List<RewardProcess> rewardList = new ArrayList();
}

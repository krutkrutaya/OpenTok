package com.bytedance.android.livesdk.guide.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;
import webcast.data.TouchPointData;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TaskInfo {

    @03EW("anchor_rank_len")
    public long anchorRankLen;

    @03EW("anchor_room_info")
    public AnchorRoomInfo anchorRoomInfo;

    @03EW("available_in_current_room")
    public boolean availableInCurrentRoom;

    @03EW("base_reward_amount")
    public long baseRewardAmount;

    @03EW("extra")
    public TaskInfoExtra extra;

    @03EW("has_next_task_period")
    public boolean hasNextTaskPeriod;

    @03EW("is_remind_for_task_delay")
    public boolean isRemindForTaskDelay;

    @03EW("pre_reward_amount")
    public long preRewardAmount;

    @03EW("pre_reward_gift_id")
    public long preRewardGiftId;

    @03EW("pre_reward_type")
    public int preRewardType;

    @03EW("remind_area_text")
    public Text remindAreaText;

    @03EW("reward_amount")
    public long rewardAmount;

    @03EW("reward_gift_id")
    public long rewardGiftId;

    @03EW("reward_type")
    public int rewardType;

    @03EW("target_type")
    public int targetType;

    @03EW("task_complete_end_time")
    public long taskCompleteEndTime;

    @03EW("task_complete_target_num")
    public long taskCompleteTargetNum;

    @03EW("task_completed_num")
    public long taskCompletedNum;

    @03EW("task_flow_type")
    public int taskFlowType;

    @03EW("task_priority")
    public long taskPriority;

    @03EW("task_reward_end_time")
    public long taskRewardEndTime;

    @03EW("task_start_time")
    public long taskStartTime;

    @03EW("task_status")
    public int taskStatus;

    @03EW("task_total_completed_num")
    public long taskTotalCompletedNum;

    @03EW("task_type")
    public int taskType;

    @03EW("user_base_data")
    public UserBaseData userBaseData;

    @03EW("task_id")
    public String taskId = "";

    @03EW("sub_tasks")
    public List<TaskInfo> subTasks = new ArrayList();

    @03EW("reward_list")
    public List<RewardProcess> rewardList = new ArrayList();

    @03EW("task_bonus_list")
    public List<TaskBonus> taskBonusList = new ArrayList();

    @03EW("anchor_room_info_list")
    public List<AnchorRoomInfo> anchorRoomInfoList = new ArrayList();

    @03EW("tp_data_list")
    public List<TouchPointData> tpDataList = new ArrayList();
}

package com.bytedance.android.livesdk.guide.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TaskBonus {

    @03EW("bonus_amount")
    public long bonusAmount;

    @03EW("bonus_attached_task_id")
    public long bonusAttachedTaskId;

    @03EW("bonus_attached_task_type")
    public int bonusAttachedTaskType;

    @03EW("bonus_source_task_id")
    public long bonusSourceTaskId;

    @03EW("bonus_source_task_type")
    public int bonusSourceTaskType;

    @03EW("bonus_target_task_id")
    public long bonusTargetTaskId;

    @03EW("bonus_target_task_type")
    public int bonusTargetTaskType;

    @03EW("potential_target_task_list")
    public List<PotentialTargetTask> potentialTargetTaskList = new ArrayList();

    @03EW("task_bonus_status")
    public int taskBonusStatus;

    @03EW("task_bonus_type")
    public int taskBonusType;
}

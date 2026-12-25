package com.bytedance.touchpoint.api.model;

import X.00fM;
import X.03EW;
import X.09uU;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ActivityTask extends 09uU {

    @03EW("auto_done_task")
    public Boolean autoDone;

    @03EW("award_cnt")
    public Integer awardCount;

    @03EW("task_count")
    public int count;

    @03EW("display_cash_amount")
    public Float displayCashAmount;

    @03EW("finish_push")
    public String finishPush;

    @03EW("is_auto")
    public boolean isAuto;

    @03EW("notification_id")
    public String notificationId;

    @03EW("reward_layer")
    public List<Integer> rewardLayer;

    @03EW("round_time")
    public Integer roundTime;

    @03EW("round_time_done")
    public Boolean roundTimeDone;

    @03EW("display_score_amount")
    public Integer scoreAmount;

    @03EW("stop_auto_after_days")
    public int stopAutoDays;

    @03EW("task_close")
    public Boolean taskClose;

    @03EW("task_condition_items")
    public List<String> taskConditionItems;

    @03EW("task_key")
    public String taskKey;

    @03EW("task_type")
    public int taskType;

    @03EW("time")
    public int time;

    @03EW("upload_switch")
    public Boolean uploadSwitch;

    public ActivityTask(String str, int i, boolean z, String str2, int i2, Integer num, List<Integer> list, int i3, List<String> list2, Integer num2, String str3, Boolean bool, int i4, Integer num3, Boolean bool2, Boolean bool3, Float f, Boolean bool4) {
        this.taskKey = str;
        this.taskType = i;
        this.isAuto = z;
        this.finishPush = str2;
        this.time = i2;
        this.roundTime = num;
        this.rewardLayer = list;
        this.count = i3;
        this.taskConditionItems = list2;
        this.scoreAmount = num2;
        this.notificationId = str3;
        this.uploadSwitch = bool;
        this.stopAutoDays = i4;
        this.awardCount = num3;
        this.autoDone = bool2;
        this.roundTimeDone = bool3;
        this.displayCashAmount = f;
        this.taskClose = bool4;
    }

    public final ActivityTask LIZ() {
        return new ActivityTask(this.taskKey, this.taskType, this.isAuto, this.finishPush, this.time, this.roundTime, this.rewardLayer, this.count, this.taskConditionItems, this.scoreAmount, this.notificationId, this.uploadSwitch, this.stopAutoDays, this.awardCount, this.autoDone, this.roundTimeDone, this.displayCashAmount, this.taskClose);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActivityTask)) {
            return false;
        }
        ActivityTask activityTask = (ActivityTask) obj;
        return Intrinsics.LJI(this.taskKey, activityTask.taskKey) && this.taskType == activityTask.taskType && this.isAuto == activityTask.isAuto && Intrinsics.LJI(this.finishPush, activityTask.finishPush) && this.time == activityTask.time && Intrinsics.LJI(this.roundTime, activityTask.roundTime) && Intrinsics.LJI(this.rewardLayer, activityTask.rewardLayer) && this.count == activityTask.count && Intrinsics.LJI(this.taskConditionItems, activityTask.taskConditionItems) && Intrinsics.LJI(this.scoreAmount, activityTask.scoreAmount) && Intrinsics.LJI(this.notificationId, activityTask.notificationId) && Intrinsics.LJI(this.uploadSwitch, activityTask.uploadSwitch) && this.stopAutoDays == activityTask.stopAutoDays && Intrinsics.LJI(this.awardCount, activityTask.awardCount) && Intrinsics.LJI(this.autoDone, activityTask.autoDone) && Intrinsics.LJI(this.roundTimeDone, activityTask.roundTimeDone) && Intrinsics.LJI(this.displayCashAmount, activityTask.displayCashAmount) && Intrinsics.LJI(this.taskClose, activityTask.taskClose);
    }

    public final int hashCode() {
        int iHashCode = ((((this.taskKey.hashCode() * 31) + this.taskType) * 31) + 00fM.T2(this.isAuto)) * 31;
        String str = this.finishPush;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.time) * 31;
        Integer num = this.roundTime;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        List<Integer> list = this.rewardLayer;
        int iHashCode4 = (((iHashCode3 + (list == null ? 0 : list.hashCode())) * 31) + this.count) * 31;
        List<String> list2 = this.taskConditionItems;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num2 = this.scoreAmount;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.notificationId;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.uploadSwitch;
        int iHashCode8 = (((iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31) + this.stopAutoDays) * 31;
        Integer num3 = this.awardCount;
        int iHashCode9 = (iHashCode8 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool2 = this.autoDone;
        int iHashCode10 = (iHashCode9 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.roundTimeDone;
        int iHashCode11 = (iHashCode10 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Float f = this.displayCashAmount;
        int iHashCode12 = (iHashCode11 + (f == null ? 0 : f.hashCode())) * 31;
        Boolean bool4 = this.taskClose;
        return iHashCode12 + (bool4 != null ? bool4.hashCode() : 0);
    }

    public final String toString() {
        return "ActivityTask(taskKey=" + this.taskKey + ", taskType=" + this.taskType + ", isAuto=" + this.isAuto + ", finishPush=" + this.finishPush + ", time=" + this.time + ", roundTime=" + this.roundTime + ", rewardLayer=" + this.rewardLayer + ", count=" + this.count + ", taskConditionItems=" + this.taskConditionItems + ", scoreAmount=" + this.scoreAmount + ", notificationId=" + this.notificationId + ", uploadSwitch=" + this.uploadSwitch + ", stopAutoDays=" + this.stopAutoDays + ", awardCount=" + this.awardCount + ", autoDone=" + this.autoDone + ", roundTimeDone=" + this.roundTimeDone + ", displayCashAmount=" + this.displayCashAmount + ", taskClose=" + this.taskClose + ')';
    }
}

package com.bytedance.touchpoint.api.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import X.09uU;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchCoinTaskResponse extends 09uU {

    @03EW("icon")
    public final String icon;

    @03EW("jump_link")
    public final String jumpLink;

    @03EW("reward_score_multiplier")
    public final Float multiplier;

    @03EW("notification_id")
    public final String notificationId;

    @03EW("notification_name")
    public final String notificationName;

    @03EW("periodic_task")
    public final PeriodicTask periodicTask;

    @03EW("task_close")
    public final boolean taskClose;

    @03EW("task_key")
    public final String taskKey;

    @03EW("task_list")
    public final List<SearchCoinTaskDetail> taskList;

    public SearchCoinTaskResponse() {
        this(null, null, null, null, null, null, false, null, null, 511, null);
    }

    public SearchCoinTaskResponse(String str, String str2, String str3, List<SearchCoinTaskDetail> list, String str4, String str5, boolean z, Float f, PeriodicTask periodicTask) {
        this.notificationName = str;
        this.notificationId = str2;
        this.taskKey = str3;
        this.taskList = list;
        this.icon = str4;
        this.jumpLink = str5;
        this.taskClose = z;
        this.multiplier = f;
        this.periodicTask = periodicTask;
    }

    public SearchCoinTaskResponse(String str, String str2, String str3, List list, String str4, String str5, boolean z, Float f, PeriodicTask periodicTask, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? 03FD.INSTANCE : list, (i & 16) != 0 ? "" : str4, (i & 32) == 0 ? str5 : "", (i & 64) != 0 ? true : z, (i & 128) != 0 ? Float.valueOf(1.0f) : f, (i & 256) != 0 ? null : periodicTask);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchCoinTaskResponse)) {
            return false;
        }
        SearchCoinTaskResponse searchCoinTaskResponse = (SearchCoinTaskResponse) obj;
        return Intrinsics.LJI(this.notificationName, searchCoinTaskResponse.notificationName) && Intrinsics.LJI(this.notificationId, searchCoinTaskResponse.notificationId) && Intrinsics.LJI(this.taskKey, searchCoinTaskResponse.taskKey) && Intrinsics.LJI(this.taskList, searchCoinTaskResponse.taskList) && Intrinsics.LJI(this.icon, searchCoinTaskResponse.icon) && Intrinsics.LJI(this.jumpLink, searchCoinTaskResponse.jumpLink) && this.taskClose == searchCoinTaskResponse.taskClose && Intrinsics.LJI(this.multiplier, searchCoinTaskResponse.multiplier) && Intrinsics.LJI(this.periodicTask, searchCoinTaskResponse.periodicTask);
    }

    public final int hashCode() {
        String str = this.notificationName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.notificationId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.taskKey;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<SearchCoinTaskDetail> list = this.taskList;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str4 = this.icon;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.jumpLink;
        int iHashCode6 = (((iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31) + 00fM.T2(this.taskClose)) * 31;
        Float f = this.multiplier;
        int iHashCode7 = (iHashCode6 + (f == null ? 0 : f.hashCode())) * 31;
        PeriodicTask periodicTask = this.periodicTask;
        return iHashCode7 + (periodicTask != null ? periodicTask.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchCoinTaskResponse(notificationName=");
        sbLIZ.append(this.notificationName);
        sbLIZ.append(", notificationId=");
        sbLIZ.append(this.notificationId);
        sbLIZ.append(", taskKey=");
        sbLIZ.append(this.taskKey);
        sbLIZ.append(", taskList=");
        sbLIZ.append(this.taskList);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", jumpLink=");
        sbLIZ.append(this.jumpLink);
        sbLIZ.append(", taskClose=");
        sbLIZ.append(this.taskClose);
        sbLIZ.append(", multiplier=");
        sbLIZ.append(this.multiplier);
        sbLIZ.append(", periodicTask=");
        sbLIZ.append(this.periodicTask);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

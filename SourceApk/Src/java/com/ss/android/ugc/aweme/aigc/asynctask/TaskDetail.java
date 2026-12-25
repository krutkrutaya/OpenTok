package com.ss.android.ugc.aweme.aigc.asynctask;

import X.03EW;
import X.03FD;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TaskDetail {

    @03EW("complete_percentage")
    public final float completePercentage;

    @03EW("content")
    public final List<Content> content;

    @03EW("created_at")
    public final long createdAt;

    @03EW("ended_at")
    public final long endedAt;

    @03EW("input_content_list")
    public final List<InputContent> inputContentList;

    @03EW("message")
    public final String message;

    @03EW("status_code")
    public final int statusCode;

    @03EW("task_id")
    public final String taskId;

    @03EW("updated_at")
    public final long updatedAt;

    @03EW("waiting_time")
    public final long waitingTime;

    public TaskDetail() {
        this(null, 0, null, 0L, 0L, 0L, null, 0.0f, 0L, null, 1023, null);
    }

    public TaskDetail(String str, int i, String str2, long j, long j2, long j3, List<InputContent> list, float f, long j4, List<Content> list2) {
        this.taskId = str;
        this.statusCode = i;
        this.message = str2;
        this.createdAt = j;
        this.updatedAt = j2;
        this.endedAt = j3;
        this.inputContentList = list;
        this.completePercentage = f;
        this.waitingTime = j4;
        this.content = list2;
    }

    public TaskDetail(String str, int i, String str2, long j, long j2, long j3, List list, float f, long j4, List list2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? 0 : i, (i2 & 4) == 0 ? str2 : "", (i2 & 8) != 0 ? 0L : j, (i2 & 16) != 0 ? 0L : j2, (i2 & 32) != 0 ? 0L : j3, (i2 & 64) != 0 ? 03FD.INSTANCE : list, (i2 & 128) != 0 ? 0.0f : f, (i2 & 256) == 0 ? j4 : 0L, (i2 & 512) != 0 ? 03FD.INSTANCE : list2);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TaskDetail(taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", createdAt=");
        sbLIZ.append(this.createdAt);
        sbLIZ.append(", updatedAt=");
        sbLIZ.append(this.updatedAt);
        sbLIZ.append(", endedAt=");
        sbLIZ.append(this.endedAt);
        sbLIZ.append(", inputContentList=");
        sbLIZ.append(this.inputContentList);
        sbLIZ.append(", completePercentage=");
        sbLIZ.append(this.completePercentage);
        sbLIZ.append(", waitingTime=");
        sbLIZ.append(this.waitingTime);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

package com.ss.android.ugc.aweme.im.ai.canvas.api.model;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CanvasTaskItem {

    @03EW("bot_task_status")
    public final Integer botTaskStatus;

    @03EW("bot_task_type")
    public final Integer botTaskType;

    @03EW("conversation_short_id")
    public final String conversationShortId;

    @03EW("parent_conversation_id")
    public final String parentConversationId;

    @03EW("parent_conversation_short_id")
    public final String parentConversationShortId;

    @03EW("server_message_id")
    public final String serverMessageId;

    @03EW("task_id")
    public final String taskId;

    public CanvasTaskItem() {
        this(null, null, null, null, null, null, null);
    }

    public CanvasTaskItem(String str, Integer num, Integer num2, String str2, String str3, String str4, String str5) {
        this.taskId = str;
        this.botTaskStatus = num;
        this.botTaskType = num2;
        this.conversationShortId = str2;
        this.serverMessageId = str3;
        this.parentConversationShortId = str4;
        this.parentConversationId = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CanvasTaskItem)) {
            return false;
        }
        CanvasTaskItem canvasTaskItem = (CanvasTaskItem) obj;
        return Intrinsics.LJI(this.taskId, canvasTaskItem.taskId) && Intrinsics.LJI(this.botTaskStatus, canvasTaskItem.botTaskStatus) && Intrinsics.LJI(this.botTaskType, canvasTaskItem.botTaskType) && Intrinsics.LJI(this.conversationShortId, canvasTaskItem.conversationShortId) && Intrinsics.LJI(this.serverMessageId, canvasTaskItem.serverMessageId) && Intrinsics.LJI(this.parentConversationShortId, canvasTaskItem.parentConversationShortId) && Intrinsics.LJI(this.parentConversationId, canvasTaskItem.parentConversationId);
    }

    public final int hashCode() {
        String str = this.taskId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.botTaskStatus;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.botTaskType;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.conversationShortId;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.serverMessageId;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.parentConversationShortId;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.parentConversationId;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CanvasTaskItem(taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", botTaskStatus=");
        sbLIZ.append(this.botTaskStatus);
        sbLIZ.append(", botTaskType=");
        sbLIZ.append(this.botTaskType);
        sbLIZ.append(", conversationShortId=");
        sbLIZ.append(this.conversationShortId);
        sbLIZ.append(", serverMessageId=");
        sbLIZ.append(this.serverMessageId);
        sbLIZ.append(", parentConversationShortId=");
        sbLIZ.append(this.parentConversationShortId);
        sbLIZ.append(", parentConversationId=");
        sbLIZ.append(this.parentConversationId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

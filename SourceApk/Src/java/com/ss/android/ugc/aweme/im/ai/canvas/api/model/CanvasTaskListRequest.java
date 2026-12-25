package com.ss.android.ugc.aweme.im.ai.canvas.api.model;

import X.03EW;
import X.1UNu;
import X.1UNw;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CanvasTaskListRequest {

    @03EW("bot_task_status")
    public final int botTaskStatus;

    @03EW("bot_task_type")
    public final int botTaskType;

    public CanvasTaskListRequest() {
        this(1UNu.BOT_TASK_STATUS_UNKNOWN.getValue(), 1UNw.BOT_TASK_TYPE_UNKNOWN.getValue());
    }

    public CanvasTaskListRequest(int i, int i2) {
        this.botTaskStatus = i;
        this.botTaskType = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CanvasTaskListRequest)) {
            return false;
        }
        CanvasTaskListRequest canvasTaskListRequest = (CanvasTaskListRequest) obj;
        return this.botTaskStatus == canvasTaskListRequest.botTaskStatus && this.botTaskType == canvasTaskListRequest.botTaskType;
    }

    public final int hashCode() {
        return (this.botTaskStatus * 31) + this.botTaskType;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CanvasTaskListRequest(botTaskStatus=");
        sbLIZ.append(this.botTaskStatus);
        sbLIZ.append(", botTaskType=");
        sbLIZ.append(this.botTaskType);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

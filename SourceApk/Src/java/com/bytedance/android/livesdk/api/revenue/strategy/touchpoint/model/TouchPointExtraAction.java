package com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TouchPointExtraAction {

    @03EW("action_type")
    public final String actionType;

    @03EW("task_type")
    public final Integer taskType;

    public TouchPointExtraAction() {
        this(null, null);
    }

    public TouchPointExtraAction(String str, Integer num) {
        this.actionType = str;
        this.taskType = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TouchPointExtraAction)) {
            return false;
        }
        TouchPointExtraAction touchPointExtraAction = (TouchPointExtraAction) obj;
        return Intrinsics.LJI(this.actionType, touchPointExtraAction.actionType) && Intrinsics.LJI(this.taskType, touchPointExtraAction.taskType);
    }

    public final int hashCode() {
        String str = this.actionType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.taskType;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TouchPointExtraAction(actionType=");
        sbLIZ.append(this.actionType);
        sbLIZ.append(", taskType=");
        sbLIZ.append(this.taskType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

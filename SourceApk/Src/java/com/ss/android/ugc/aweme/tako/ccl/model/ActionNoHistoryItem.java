package com.ss.android.ugc.aweme.tako.ccl.model;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ActionNoHistoryItem {

    @03EW("action_id")
    public final long actionId;

    public ActionNoHistoryItem() {
        this(0L);
    }

    public ActionNoHistoryItem(long j) {
        this.actionId = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ActionNoHistoryItem) && this.actionId == ((ActionNoHistoryItem) obj).actionId;
    }

    public final int hashCode() {
        return 00fM.S2(this.actionId);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionNoHistoryItem(actionId=");
        sbLIZ.append(this.actionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

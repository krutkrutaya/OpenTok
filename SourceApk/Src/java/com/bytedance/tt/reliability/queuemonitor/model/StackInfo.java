package com.bytedance.tt.reliability.queuemonitor.model;

import X.00fM;
import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StackInfo {
    public final long stackId;
    public final String stackTrace;

    public StackInfo(long j, String str) {
        this.stackId = j;
        this.stackTrace = str;
    }

    public boolean equals(Object obj) {
        return (obj instanceof StackInfo) && ((StackInfo) obj).stackId == this.stackId;
    }

    public int hashCode() {
        return 00fM.S2(this.stackId);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StackInfo(stackId=");
        sbLIZ.append(this.stackId);
        sbLIZ.append(", stackTrace=");
        sbLIZ.append(this.stackTrace);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

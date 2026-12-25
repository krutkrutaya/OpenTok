package com.ss.android.ugc.aweme.outreach.signal.debug;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class OutreachActionDiagnoseSnapshot {
    public final String actionParam;
    public final int actionType;
    public final int orderIndex;
    public final String strategyKey;

    public OutreachActionDiagnoseSnapshot() {
        this(null, 0, 0, null);
    }

    public OutreachActionDiagnoseSnapshot(String str, int i, int i2, String str2) {
        this.strategyKey = str;
        this.actionType = i;
        this.orderIndex = i2;
        this.actionParam = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OutreachActionDiagnoseSnapshot)) {
            return false;
        }
        OutreachActionDiagnoseSnapshot outreachActionDiagnoseSnapshot = (OutreachActionDiagnoseSnapshot) obj;
        return Intrinsics.LJI(this.strategyKey, outreachActionDiagnoseSnapshot.strategyKey) && this.actionType == outreachActionDiagnoseSnapshot.actionType && this.orderIndex == outreachActionDiagnoseSnapshot.orderIndex && Intrinsics.LJI(this.actionParam, outreachActionDiagnoseSnapshot.actionParam);
    }

    public int hashCode() {
        String str = this.strategyKey;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.actionType) * 31) + this.orderIndex) * 31;
        String str2 = this.actionParam;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OutreachActionDiagnoseSnapshot(strategyKey=");
        sbLIZ.append(this.strategyKey);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.actionType);
        sbLIZ.append(", orderIndex=");
        sbLIZ.append(this.orderIndex);
        sbLIZ.append(", actionParam=");
        sbLIZ.append(this.actionParam);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

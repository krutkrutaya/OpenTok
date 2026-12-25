package com.ss.android.ugc.aweme.outreach.signal.debug;

import X.02y4;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OutreachStrategyInfoDiagnoseSnapshot {
    public final List<OutreachActionDiagnoseSnapshot> actionInfos;

    public OutreachStrategyInfoDiagnoseSnapshot() {
        this(null, 1, null);
    }

    public OutreachStrategyInfoDiagnoseSnapshot(List<OutreachActionDiagnoseSnapshot> list) {
        this.actionInfos = list;
    }

    public OutreachStrategyInfoDiagnoseSnapshot(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof OutreachStrategyInfoDiagnoseSnapshot) && Intrinsics.LJI(this.actionInfos, ((OutreachStrategyInfoDiagnoseSnapshot) obj).actionInfos);
    }

    public int hashCode() {
        return this.actionInfos.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OutreachStrategyInfoDiagnoseSnapshot(actionInfos=");
        sbLIZ.append(this.actionInfos);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

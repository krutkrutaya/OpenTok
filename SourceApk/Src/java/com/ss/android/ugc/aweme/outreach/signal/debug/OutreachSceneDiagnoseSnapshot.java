package com.ss.android.ugc.aweme.outreach.signal.debug;

import X.00fM;
import X.02y4;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class OutreachSceneDiagnoseSnapshot {
    public final boolean isActive;
    public final String sceneKey;
    public final List<OutreachStrategyDiagnoseSnapshot> strategies;
    public final List<OutreachStreamDiagnoseSnapshot> streamInfos;

    public OutreachSceneDiagnoseSnapshot(String str, boolean z, List<OutreachStrategyDiagnoseSnapshot> list, List<OutreachStreamDiagnoseSnapshot> list2) {
        this.sceneKey = str;
        this.isActive = z;
        this.strategies = list;
        this.streamInfos = list2;
    }

    public OutreachSceneDiagnoseSnapshot(String str, boolean z, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, z, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? 03FD.INSTANCE : list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OutreachSceneDiagnoseSnapshot)) {
            return false;
        }
        OutreachSceneDiagnoseSnapshot outreachSceneDiagnoseSnapshot = (OutreachSceneDiagnoseSnapshot) obj;
        return Intrinsics.LJI(this.sceneKey, outreachSceneDiagnoseSnapshot.sceneKey) && this.isActive == outreachSceneDiagnoseSnapshot.isActive && Intrinsics.LJI(this.strategies, outreachSceneDiagnoseSnapshot.strategies) && Intrinsics.LJI(this.streamInfos, outreachSceneDiagnoseSnapshot.streamInfos);
    }

    public int hashCode() {
        return (((((this.sceneKey.hashCode() * 31) + 00fM.T2(this.isActive)) * 31) + this.strategies.hashCode()) * 31) + this.streamInfos.hashCode();
    }

    public final boolean isActive() {
        return this.isActive;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OutreachSceneDiagnoseSnapshot(sceneKey=");
        sbLIZ.append(this.sceneKey);
        sbLIZ.append(", isActive=");
        sbLIZ.append(this.isActive);
        sbLIZ.append(", strategies=");
        sbLIZ.append(this.strategies);
        sbLIZ.append(", streamInfos=");
        sbLIZ.append(this.streamInfos);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

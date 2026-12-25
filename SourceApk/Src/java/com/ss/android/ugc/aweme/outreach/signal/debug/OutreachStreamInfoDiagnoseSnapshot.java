package com.ss.android.ugc.aweme.outreach.signal.debug;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class OutreachStreamInfoDiagnoseSnapshot {
    public final String sceneStreamKey;
    public final String strategyStreamKey;
    public final String streamKey;
    public final String streamOptionStr;

    public OutreachStreamInfoDiagnoseSnapshot() {
        this(null, null, null, null);
    }

    public OutreachStreamInfoDiagnoseSnapshot(String str, String str2, String str3, String str4) {
        this.sceneStreamKey = str;
        this.strategyStreamKey = str2;
        this.streamKey = str3;
        this.streamOptionStr = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OutreachStreamInfoDiagnoseSnapshot)) {
            return false;
        }
        OutreachStreamInfoDiagnoseSnapshot outreachStreamInfoDiagnoseSnapshot = (OutreachStreamInfoDiagnoseSnapshot) obj;
        return Intrinsics.LJI(this.sceneStreamKey, outreachStreamInfoDiagnoseSnapshot.sceneStreamKey) && Intrinsics.LJI(this.strategyStreamKey, outreachStreamInfoDiagnoseSnapshot.strategyStreamKey) && Intrinsics.LJI(this.streamKey, outreachStreamInfoDiagnoseSnapshot.streamKey) && Intrinsics.LJI(this.streamOptionStr, outreachStreamInfoDiagnoseSnapshot.streamOptionStr);
    }

    public int hashCode() {
        String str = this.sceneStreamKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.strategyStreamKey;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.streamKey;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.streamOptionStr;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OutreachStreamInfoDiagnoseSnapshot(sceneStreamKey=");
        sbLIZ.append(this.sceneStreamKey);
        sbLIZ.append(", strategyStreamKey=");
        sbLIZ.append(this.strategyStreamKey);
        sbLIZ.append(", streamKey=");
        sbLIZ.append(this.streamKey);
        sbLIZ.append(", streamOptionStr=");
        sbLIZ.append(this.streamOptionStr);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

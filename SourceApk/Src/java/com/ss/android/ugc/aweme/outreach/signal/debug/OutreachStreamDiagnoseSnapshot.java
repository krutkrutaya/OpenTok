package com.ss.android.ugc.aweme.outreach.signal.debug;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class OutreachStreamDiagnoseSnapshot {
    public final String sceneStreamKey;
    public final String strategyStreamKey;
    public final OutreachStreamInfoDiagnoseSnapshot streamInfo;
    public final String streamKey;
    public final String streamOptionStr;

    public OutreachStreamDiagnoseSnapshot() {
        this(null, null, null, null, null);
    }

    public OutreachStreamDiagnoseSnapshot(String str, String str2, String str3, String str4, OutreachStreamInfoDiagnoseSnapshot outreachStreamInfoDiagnoseSnapshot) {
        this.sceneStreamKey = str;
        this.strategyStreamKey = str2;
        this.streamKey = str3;
        this.streamOptionStr = str4;
        this.streamInfo = outreachStreamInfoDiagnoseSnapshot;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OutreachStreamDiagnoseSnapshot)) {
            return false;
        }
        OutreachStreamDiagnoseSnapshot outreachStreamDiagnoseSnapshot = (OutreachStreamDiagnoseSnapshot) obj;
        return Intrinsics.LJI(this.sceneStreamKey, outreachStreamDiagnoseSnapshot.sceneStreamKey) && Intrinsics.LJI(this.strategyStreamKey, outreachStreamDiagnoseSnapshot.strategyStreamKey) && Intrinsics.LJI(this.streamKey, outreachStreamDiagnoseSnapshot.streamKey) && Intrinsics.LJI(this.streamOptionStr, outreachStreamDiagnoseSnapshot.streamOptionStr) && Intrinsics.LJI(this.streamInfo, outreachStreamDiagnoseSnapshot.streamInfo);
    }

    public int hashCode() {
        String str = this.sceneStreamKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.strategyStreamKey;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.streamKey;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.streamOptionStr;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        OutreachStreamInfoDiagnoseSnapshot outreachStreamInfoDiagnoseSnapshot = this.streamInfo;
        return iHashCode4 + (outreachStreamInfoDiagnoseSnapshot != null ? outreachStreamInfoDiagnoseSnapshot.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OutreachStreamDiagnoseSnapshot(sceneStreamKey=");
        sbLIZ.append(this.sceneStreamKey);
        sbLIZ.append(", strategyStreamKey=");
        sbLIZ.append(this.strategyStreamKey);
        sbLIZ.append(", streamKey=");
        sbLIZ.append(this.streamKey);
        sbLIZ.append(", streamOptionStr=");
        sbLIZ.append(this.streamOptionStr);
        sbLIZ.append(", streamInfo=");
        sbLIZ.append(this.streamInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

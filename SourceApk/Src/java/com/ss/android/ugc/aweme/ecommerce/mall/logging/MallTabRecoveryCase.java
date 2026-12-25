package com.ss.android.ugc.aweme.ecommerce.mall.logging;

import X.00fM;
import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MallTabRecoveryCase {
    public final long firstSequence;
    public final String id;
    public long lastSequence;
    public int notCompletedCount;
    public final long startLaunchIndex;
    public final long startTimestampMs;
    public String status;

    public MallTabRecoveryCase() {
        this("", 0L, 0L, 0L, "provisional", 0L, 0);
    }

    public MallTabRecoveryCase(String str, long j, long j2, long j3, String str2, long j4, int i) {
        this.id = str;
        this.startTimestampMs = j;
        this.firstSequence = j2;
        this.startLaunchIndex = j3;
        this.status = str2;
        this.lastSequence = j4;
        this.notCompletedCount = i;
    }

    public final MallTabRecoveryCase copy(String str, long j, long j2, long j3, String str2, long j4, int i) {
        return new MallTabRecoveryCase(str, j, j2, j3, str2, j4, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MallTabRecoveryCase)) {
            return false;
        }
        MallTabRecoveryCase mallTabRecoveryCase = (MallTabRecoveryCase) obj;
        return Intrinsics.LJI(this.id, mallTabRecoveryCase.id) && this.startTimestampMs == mallTabRecoveryCase.startTimestampMs && this.firstSequence == mallTabRecoveryCase.firstSequence && this.startLaunchIndex == mallTabRecoveryCase.startLaunchIndex && Intrinsics.LJI(this.status, mallTabRecoveryCase.status) && this.lastSequence == mallTabRecoveryCase.lastSequence && this.notCompletedCount == mallTabRecoveryCase.notCompletedCount;
    }

    public int hashCode() {
        return (((((((((((this.id.hashCode() * 31) + 00fM.S2(this.startTimestampMs)) * 31) + 00fM.S2(this.firstSequence)) * 31) + 00fM.S2(this.startLaunchIndex)) * 31) + this.status.hashCode()) * 31) + 00fM.S2(this.lastSequence)) * 31) + this.notCompletedCount;
    }

    public final void setLastSequence(long j) {
        this.lastSequence = j;
    }

    public final void setNotCompletedCount(int i) {
        this.notCompletedCount = i;
    }

    public final void setStatus(String str) {
        this.status = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MallTabRecoveryCase(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", startTimestampMs=");
        sbLIZ.append(this.startTimestampMs);
        sbLIZ.append(", firstSequence=");
        sbLIZ.append(this.firstSequence);
        sbLIZ.append(", startLaunchIndex=");
        sbLIZ.append(this.startLaunchIndex);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", lastSequence=");
        sbLIZ.append(this.lastSequence);
        sbLIZ.append(", notCompletedCount=");
        sbLIZ.append(this.notCompletedCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

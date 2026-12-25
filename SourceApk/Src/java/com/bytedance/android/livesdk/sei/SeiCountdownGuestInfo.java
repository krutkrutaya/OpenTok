package com.bytedance.android.livesdk.sei;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SeiCountdownGuestInfo {

    @03EW("id")
    public final long countdownId;

    @03EW("duration")
    public final long duration;

    @03EW("stime")
    public final long startTime;

    @03EW("status")
    public final int status;

    @03EW("tscore")
    public final long targetScore;

    public SeiCountdownGuestInfo(long j, int i, long j2, long j3, long j4) {
        this.countdownId = j;
        this.status = i;
        this.startTime = j2;
        this.duration = j3;
        this.targetScore = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeiCountdownGuestInfo)) {
            return false;
        }
        SeiCountdownGuestInfo seiCountdownGuestInfo = (SeiCountdownGuestInfo) obj;
        return this.countdownId == seiCountdownGuestInfo.countdownId && this.status == seiCountdownGuestInfo.status && this.startTime == seiCountdownGuestInfo.startTime && this.duration == seiCountdownGuestInfo.duration && this.targetScore == seiCountdownGuestInfo.targetScore;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SeiCountdownGuestInfo(countdownId=");
        sbLIZ.append(this.countdownId);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.startTime);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", targetScore=");
        sbLIZ.append(this.targetScore);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

package com.ss.android.ugc.aweme.pns.model;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PNSDigitalWellbeingMissionStatus {

    @C03EW("screen_time_set_task_status")
    public final Boolean screenTimeSetTaskStatus;

    @C03EW("sleep_streak_status")
    public final PNSSleepStreakStatus sleepStreakStatus;

    public PNSDigitalWellbeingMissionStatus() {
        this(new PNSSleepStreakStatus(0, Boolean.FALSE, Boolean.FALSE), Boolean.FALSE);
    }

    public PNSDigitalWellbeingMissionStatus(PNSSleepStreakStatus pNSSleepStreakStatus, Boolean bool) {
        this.sleepStreakStatus = pNSSleepStreakStatus;
        this.screenTimeSetTaskStatus = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PNSDigitalWellbeingMissionStatus)) {
            return false;
        }
        PNSDigitalWellbeingMissionStatus pNSDigitalWellbeingMissionStatus = (PNSDigitalWellbeingMissionStatus) obj;
        return Intrinsics.LJI(this.sleepStreakStatus, pNSDigitalWellbeingMissionStatus.sleepStreakStatus) && Intrinsics.LJI(this.screenTimeSetTaskStatus, pNSDigitalWellbeingMissionStatus.screenTimeSetTaskStatus);
    }

    public final int hashCode() {
        PNSSleepStreakStatus pNSSleepStreakStatus = this.sleepStreakStatus;
        int iHashCode = (pNSSleepStreakStatus == null ? 0 : pNSSleepStreakStatus.hashCode()) * 31;
        Boolean bool = this.screenTimeSetTaskStatus;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PNSDigitalWellbeingMissionStatus(sleepStreakStatus=");
        sbLIZ.append(this.sleepStreakStatus);
        sbLIZ.append(", screenTimeSetTaskStatus=");
        sbLIZ.append(this.screenTimeSetTaskStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

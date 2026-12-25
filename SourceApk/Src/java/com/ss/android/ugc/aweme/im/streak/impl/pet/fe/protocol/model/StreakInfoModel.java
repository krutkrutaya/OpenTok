package com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreakInfoModel {

    @03EW("interval_seconds")
    public final Integer intervalSeconds;

    @03EW("remain_restore_count")
    public final Integer remainRestoreCount;

    @03EW("streak_days")
    public final Integer streakDays;

    @03EW("streak_end_before")
    public final Long streakEndBefore;

    @03EW("streak_restore_before")
    public final Long streakRestoreBefore;

    @03EW("streak_status")
    public final Integer streakStatus;

    @03EW("total_restore_cnt_this_window")
    public final Integer totalRestoreCntThisWindow;

    public StreakInfoModel() {
        this(null, null, null, null, null, null, null);
    }

    public StreakInfoModel(Integer num, Integer num2, Long l, Integer num3, Integer num4, Long l2, Integer num5) {
        this.streakStatus = num;
        this.streakDays = num2;
        this.streakRestoreBefore = l;
        this.remainRestoreCount = num3;
        this.totalRestoreCntThisWindow = num4;
        this.streakEndBefore = l2;
        this.intervalSeconds = num5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreakInfoModel)) {
            return false;
        }
        StreakInfoModel streakInfoModel = (StreakInfoModel) obj;
        return Intrinsics.LJI(this.streakStatus, streakInfoModel.streakStatus) && Intrinsics.LJI(this.streakDays, streakInfoModel.streakDays) && Intrinsics.LJI(this.streakRestoreBefore, streakInfoModel.streakRestoreBefore) && Intrinsics.LJI(this.remainRestoreCount, streakInfoModel.remainRestoreCount) && Intrinsics.LJI(this.totalRestoreCntThisWindow, streakInfoModel.totalRestoreCntThisWindow) && Intrinsics.LJI(this.streakEndBefore, streakInfoModel.streakEndBefore) && Intrinsics.LJI(this.intervalSeconds, streakInfoModel.intervalSeconds);
    }

    public final int hashCode() {
        Integer num = this.streakStatus;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.streakDays;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.streakRestoreBefore;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num3 = this.remainRestoreCount;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.totalRestoreCntThisWindow;
        int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Long l2 = this.streakEndBefore;
        int iHashCode6 = (iHashCode5 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num5 = this.intervalSeconds;
        return iHashCode6 + (num5 != null ? num5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakInfoModel(streakStatus=");
        sbLIZ.append(this.streakStatus);
        sbLIZ.append(", streakDays=");
        sbLIZ.append(this.streakDays);
        sbLIZ.append(", streakRestoreBefore=");
        sbLIZ.append(this.streakRestoreBefore);
        sbLIZ.append(", remainRestoreCount=");
        sbLIZ.append(this.remainRestoreCount);
        sbLIZ.append(", totalRestoreCntThisWindow=");
        sbLIZ.append(this.totalRestoreCntThisWindow);
        sbLIZ.append(", streakEndBefore=");
        sbLIZ.append(this.streakEndBefore);
        sbLIZ.append(", intervalSeconds=");
        sbLIZ.append(this.intervalSeconds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

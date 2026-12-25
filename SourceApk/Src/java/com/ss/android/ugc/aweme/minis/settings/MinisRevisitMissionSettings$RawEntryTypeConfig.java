package com.ss.android.ugc.aweme.minis.settings;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class MinisRevisitMissionSettings$RawEntryTypeConfig {

    @03EW("floating_ball")
    public final MinisRevisitMissionSettings$RawFloatingBallConfig floatingBall;

    @03EW("show_delay_seconds")
    public final Object showDelaySeconds;

    public MinisRevisitMissionSettings$RawEntryTypeConfig() {
        this(null, null);
    }

    public MinisRevisitMissionSettings$RawEntryTypeConfig(Object obj, MinisRevisitMissionSettings$RawFloatingBallConfig minisRevisitMissionSettings$RawFloatingBallConfig) {
        this.showDelaySeconds = obj;
        this.floatingBall = minisRevisitMissionSettings$RawFloatingBallConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisRevisitMissionSettings$RawEntryTypeConfig)) {
            return false;
        }
        MinisRevisitMissionSettings$RawEntryTypeConfig minisRevisitMissionSettings$RawEntryTypeConfig = (MinisRevisitMissionSettings$RawEntryTypeConfig) obj;
        return Intrinsics.LJI(this.showDelaySeconds, minisRevisitMissionSettings$RawEntryTypeConfig.showDelaySeconds) && Intrinsics.LJI(this.floatingBall, minisRevisitMissionSettings$RawEntryTypeConfig.floatingBall);
    }

    public final int hashCode() {
        Object obj = this.showDelaySeconds;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        MinisRevisitMissionSettings$RawFloatingBallConfig minisRevisitMissionSettings$RawFloatingBallConfig = this.floatingBall;
        return iHashCode + (minisRevisitMissionSettings$RawFloatingBallConfig != null ? minisRevisitMissionSettings$RawFloatingBallConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RawEntryTypeConfig(showDelaySeconds=");
        sbLIZ.append(this.showDelaySeconds);
        sbLIZ.append(", floatingBall=");
        sbLIZ.append(this.floatingBall);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

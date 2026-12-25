package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StreakLevelData {

    @03EW("dark")
    public final StreakLevelResConfig darkResource;

    @03EW("level")
    public final Integer level;

    @03EW("normal")
    public final StreakLevelResConfig normalResource;

    public StreakLevelData(Integer num, StreakLevelResConfig streakLevelResConfig, StreakLevelResConfig streakLevelResConfig2) {
        this.level = num;
        this.normalResource = streakLevelResConfig;
        this.darkResource = streakLevelResConfig2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreakLevelData)) {
            return false;
        }
        StreakLevelData streakLevelData = (StreakLevelData) obj;
        return Intrinsics.LJI(this.level, streakLevelData.level) && Intrinsics.LJI(this.normalResource, streakLevelData.normalResource) && Intrinsics.LJI(this.darkResource, streakLevelData.darkResource);
    }

    public final int hashCode() {
        Integer num = this.level;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        StreakLevelResConfig streakLevelResConfig = this.normalResource;
        int iHashCode2 = (iHashCode + (streakLevelResConfig == null ? 0 : streakLevelResConfig.hashCode())) * 31;
        StreakLevelResConfig streakLevelResConfig2 = this.darkResource;
        return iHashCode2 + (streakLevelResConfig2 != null ? streakLevelResConfig2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakLevelData(level=");
        sbLIZ.append(this.level);
        sbLIZ.append(", normalResource=");
        sbLIZ.append(this.normalResource);
        sbLIZ.append(", darkResource=");
        sbLIZ.append(this.darkResource);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

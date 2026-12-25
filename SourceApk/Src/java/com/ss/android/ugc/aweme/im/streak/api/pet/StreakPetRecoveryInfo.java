package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StreakPetRecoveryInfo {

    @03EW("mode")
    public final Integer mode;

    @03EW("show_widget")
    public final Boolean showWidget;

    public StreakPetRecoveryInfo() {
        this(null, null);
    }

    public StreakPetRecoveryInfo(Integer num, Boolean bool) {
        this.mode = num;
        this.showWidget = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreakPetRecoveryInfo)) {
            return false;
        }
        StreakPetRecoveryInfo streakPetRecoveryInfo = (StreakPetRecoveryInfo) obj;
        return Intrinsics.LJI(this.mode, streakPetRecoveryInfo.mode) && Intrinsics.LJI(this.showWidget, streakPetRecoveryInfo.showWidget);
    }

    public final int hashCode() {
        Integer num = this.mode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.showWidget;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakPetRecoveryInfo(mode=");
        sbLIZ.append(this.mode);
        sbLIZ.append(", showWidget=");
        sbLIZ.append(this.showWidget);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StreakPetBotExtInfo {

    @03EW("show_popup")
    public final Boolean showPopup;

    public StreakPetBotExtInfo() {
        this(Boolean.FALSE);
    }

    public StreakPetBotExtInfo(Boolean bool) {
        this.showPopup = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StreakPetBotExtInfo) && Intrinsics.LJI(this.showPopup, ((StreakPetBotExtInfo) obj).showPopup);
    }

    public final int hashCode() {
        Boolean bool = this.showPopup;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakPetBotExtInfo(showPopup=");
        sbLIZ.append(this.showPopup);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

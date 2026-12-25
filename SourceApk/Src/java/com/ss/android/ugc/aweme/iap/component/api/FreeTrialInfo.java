package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FreeTrialInfo {

    @C03EW("duration_value")
    public final Long durationValue;

    @C03EW("footer")
    public final FooterOverride footer;

    @C03EW("free_trial_duration_units")
    public final Integer freeTrialDurationUnits;

    public FreeTrialInfo() {
        this(null, null, null);
    }

    public FreeTrialInfo(Long l, Integer num, FooterOverride footerOverride) {
        this.durationValue = l;
        this.freeTrialDurationUnits = num;
        this.footer = footerOverride;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FreeTrialInfo)) {
            return false;
        }
        FreeTrialInfo freeTrialInfo = (FreeTrialInfo) obj;
        return Intrinsics.LJI(this.durationValue, freeTrialInfo.durationValue) && Intrinsics.LJI(this.freeTrialDurationUnits, freeTrialInfo.freeTrialDurationUnits) && Intrinsics.LJI(this.footer, freeTrialInfo.footer);
    }

    public final int hashCode() {
        Long l = this.durationValue;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Integer num = this.freeTrialDurationUnits;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        FooterOverride footerOverride = this.footer;
        return iHashCode2 + (footerOverride != null ? footerOverride.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FreeTrialInfo(durationValue=");
        sbLIZ.append(this.durationValue);
        sbLIZ.append(", freeTrialDurationUnits=");
        sbLIZ.append(this.freeTrialDurationUnits);
        sbLIZ.append(", footer=");
        sbLIZ.append(this.footer);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

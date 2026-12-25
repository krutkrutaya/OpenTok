package com.ss.android.ugc.aweme.service.earlyfeedback;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EarlyFeedbackUnifiedData {

    @03EW("dau")
    public final EarlyFeedbackButtonData dau;

    @03EW("dnu")
    public final EarlyFeedbackButtonData dnu;

    @03EW("low_active")
    public final EarlyFeedbackButtonData lowActive;

    public EarlyFeedbackUnifiedData() {
        this(null, null, null);
    }

    public EarlyFeedbackUnifiedData(EarlyFeedbackButtonData earlyFeedbackButtonData, EarlyFeedbackButtonData earlyFeedbackButtonData2, EarlyFeedbackButtonData earlyFeedbackButtonData3) {
        this.dnu = earlyFeedbackButtonData;
        this.lowActive = earlyFeedbackButtonData2;
        this.dau = earlyFeedbackButtonData3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EarlyFeedbackUnifiedData)) {
            return false;
        }
        EarlyFeedbackUnifiedData earlyFeedbackUnifiedData = (EarlyFeedbackUnifiedData) obj;
        return Intrinsics.LJI(this.dnu, earlyFeedbackUnifiedData.dnu) && Intrinsics.LJI(this.lowActive, earlyFeedbackUnifiedData.lowActive) && Intrinsics.LJI(this.dau, earlyFeedbackUnifiedData.dau);
    }

    public final int hashCode() {
        EarlyFeedbackButtonData earlyFeedbackButtonData = this.dnu;
        int iHashCode = (earlyFeedbackButtonData == null ? 0 : earlyFeedbackButtonData.hashCode()) * 31;
        EarlyFeedbackButtonData earlyFeedbackButtonData2 = this.lowActive;
        int iHashCode2 = (iHashCode + (earlyFeedbackButtonData2 == null ? 0 : earlyFeedbackButtonData2.hashCode())) * 31;
        EarlyFeedbackButtonData earlyFeedbackButtonData3 = this.dau;
        return iHashCode2 + (earlyFeedbackButtonData3 != null ? earlyFeedbackButtonData3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EarlyFeedbackUnifiedData(dnu=");
        sbLIZ.append(this.dnu);
        sbLIZ.append(", lowActive=");
        sbLIZ.append(this.lowActive);
        sbLIZ.append(", dau=");
        sbLIZ.append(this.dau);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

package com.ss.android.ugc.tiktok.tpsc.privacy.account.restriction;

import X.00fM;
import X.02y4;
import X.C03EW;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RestrictionData {

    @C03EW("log_report_enable")
    public final boolean logReportEnable;

    @C03EW("privacy_restriction")
    public final PrivacySettingsRestriction restriction;

    public RestrictionData() {
        this(null, false);
    }

    public RestrictionData(PrivacySettingsRestriction privacySettingsRestriction, boolean z) {
        this.restriction = privacySettingsRestriction;
        this.logReportEnable = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RestrictionData)) {
            return false;
        }
        RestrictionData restrictionData = (RestrictionData) obj;
        return Intrinsics.LJI(this.restriction, restrictionData.restriction) && this.logReportEnable == restrictionData.logReportEnable;
    }

    public final int hashCode() {
        PrivacySettingsRestriction privacySettingsRestriction = this.restriction;
        return ((privacySettingsRestriction == null ? 0 : privacySettingsRestriction.hashCode()) * 31) + 00fM.T2(this.logReportEnable);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RestrictionData(restriction=");
        sbLIZ.append(this.restriction);
        sbLIZ.append(", logReportEnable=");
        sbLIZ.append(this.logReportEnable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

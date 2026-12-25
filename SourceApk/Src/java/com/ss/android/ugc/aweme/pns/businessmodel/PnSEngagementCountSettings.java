package com.ss.android.ugc.aweme.pns.businessmodel;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PnSEngagementCountSettings implements Serializable {

    @03EW("engagement_count_status")
    public final int engagementCountStatus;

    @03EW("show_request_permission_entry")
    public final boolean showRequestPermissionEntry;

    public PnSEngagementCountSettings() {
        this(1, false);
    }

    public PnSEngagementCountSettings(int i, boolean z) {
        this.engagementCountStatus = i;
        this.showRequestPermissionEntry = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PnSEngagementCountSettings)) {
            return false;
        }
        PnSEngagementCountSettings pnSEngagementCountSettings = (PnSEngagementCountSettings) obj;
        return this.engagementCountStatus == pnSEngagementCountSettings.engagementCountStatus && this.showRequestPermissionEntry == pnSEngagementCountSettings.showRequestPermissionEntry;
    }

    public int hashCode() {
        return (this.engagementCountStatus * 31) + 00fM.T2(this.showRequestPermissionEntry);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PnSEngagementCountSettings(engagementCountStatus=");
        sbLIZ.append(this.engagementCountStatus);
        sbLIZ.append(", showRequestPermissionEntry=");
        sbLIZ.append(this.showRequestPermissionEntry);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

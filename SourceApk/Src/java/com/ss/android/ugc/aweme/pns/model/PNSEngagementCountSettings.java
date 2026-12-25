package com.ss.android.ugc.aweme.pns.model;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PNSEngagementCountSettings implements Serializable {

    @03EW("engagement_count_status")
    public final int engagementCountStatus;

    @03EW("show_request_permission_entry")
    public final boolean showRequestPermissionEntry;

    public PNSEngagementCountSettings() {
        this(1, false);
    }

    public PNSEngagementCountSettings(int i, boolean z) {
        this.engagementCountStatus = i;
        this.showRequestPermissionEntry = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PNSEngagementCountSettings)) {
            return false;
        }
        PNSEngagementCountSettings pNSEngagementCountSettings = (PNSEngagementCountSettings) obj;
        return this.engagementCountStatus == pNSEngagementCountSettings.engagementCountStatus && this.showRequestPermissionEntry == pNSEngagementCountSettings.showRequestPermissionEntry;
    }

    public int hashCode() {
        return (this.engagementCountStatus * 31) + 00fM.T2(this.showRequestPermissionEntry);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PNSEngagementCountSettings(engagementCountStatus=");
        sbLIZ.append(this.engagementCountStatus);
        sbLIZ.append(", showRequestPermissionEntry=");
        sbLIZ.append(this.showRequestPermissionEntry);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

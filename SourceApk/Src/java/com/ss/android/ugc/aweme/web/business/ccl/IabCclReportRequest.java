package com.ss.android.ugc.aweme.web.business.ccl;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IabCclReportRequest {

    @03EW("c_cl")
    public final String clearance;

    @03EW("domain")
    public final String domain;

    @03EW("timestamp")
    public final String timestamp;

    @03EW("ua")
    public final String userAgent;

    public IabCclReportRequest() {
        this(null, null, null, null);
    }

    public IabCclReportRequest(String str, String str2, String str3, String str4) {
        this.domain = str;
        this.userAgent = str2;
        this.clearance = str3;
        this.timestamp = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IabCclReportRequest)) {
            return false;
        }
        IabCclReportRequest iabCclReportRequest = (IabCclReportRequest) obj;
        return Intrinsics.LJI(this.domain, iabCclReportRequest.domain) && Intrinsics.LJI(this.userAgent, iabCclReportRequest.userAgent) && Intrinsics.LJI(this.clearance, iabCclReportRequest.clearance) && Intrinsics.LJI(this.timestamp, iabCclReportRequest.timestamp);
    }

    public final int hashCode() {
        String str = this.domain;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.userAgent;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.clearance;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.timestamp;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IabCclReportRequest(domain=");
        sbLIZ.append(this.domain);
        sbLIZ.append(", userAgent=");
        sbLIZ.append(this.userAgent);
        sbLIZ.append(", clearance=");
        sbLIZ.append(this.clearance);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.timestamp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

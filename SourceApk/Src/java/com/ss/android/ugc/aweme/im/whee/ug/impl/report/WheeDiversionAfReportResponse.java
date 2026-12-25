package com.ss.android.ugc.aweme.im.whee.ug.impl.report;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class WheeDiversionAfReportResponse {

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public WheeDiversionAfReportResponse() {
        this(null, null);
    }

    public WheeDiversionAfReportResponse(Integer num, String str) {
        this.statusCode = num;
        this.statusMsg = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WheeDiversionAfReportResponse)) {
            return false;
        }
        WheeDiversionAfReportResponse wheeDiversionAfReportResponse = (WheeDiversionAfReportResponse) obj;
        return Intrinsics.LJI(this.statusCode, wheeDiversionAfReportResponse.statusCode) && Intrinsics.LJI(this.statusMsg, wheeDiversionAfReportResponse.statusMsg);
    }

    public final int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMsg;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WheeDiversionAfReportResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

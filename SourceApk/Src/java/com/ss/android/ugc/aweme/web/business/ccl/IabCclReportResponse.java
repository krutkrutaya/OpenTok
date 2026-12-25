package com.ss.android.ugc.aweme.web.business.ccl;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IabCclReportResponse {

    @03EW("code")
    public final int code;

    @03EW("message")
    public final String message;

    public IabCclReportResponse() {
        this(-1, null);
    }

    public IabCclReportResponse(int i, String str) {
        this.code = i;
        this.message = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IabCclReportResponse)) {
            return false;
        }
        IabCclReportResponse iabCclReportResponse = (IabCclReportResponse) obj;
        return this.code == iabCclReportResponse.code && Intrinsics.LJI(this.message, iabCclReportResponse.message);
    }

    public final int hashCode() {
        int i = this.code * 31;
        String str = this.message;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IabCclReportResponse(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

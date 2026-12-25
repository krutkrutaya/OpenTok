package com.ss.android.ugc.aweme.aigc.label;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AIGCLabelStatusResponse {
    public static final int $stable = 0;

    @03EW("overlabel_warning")
    public final String overlabelWarning;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("user_label_status")
    public final String userLabelStatus;

    public AIGCLabelStatusResponse() {
        this(0, null, null, null);
    }

    public AIGCLabelStatusResponse(int i, String str, String str2, String str3) {
        this.statusCode = i;
        this.statusMsg = str;
        this.overlabelWarning = str2;
        this.userLabelStatus = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCLabelStatusResponse)) {
            return false;
        }
        AIGCLabelStatusResponse aIGCLabelStatusResponse = (AIGCLabelStatusResponse) obj;
        return this.statusCode == aIGCLabelStatusResponse.statusCode && Intrinsics.LJI(this.statusMsg, aIGCLabelStatusResponse.statusMsg) && Intrinsics.LJI(this.overlabelWarning, aIGCLabelStatusResponse.overlabelWarning) && Intrinsics.LJI(this.userLabelStatus, aIGCLabelStatusResponse.userLabelStatus);
    }

    public int hashCode() {
        int i = this.statusCode * 31;
        String str = this.statusMsg;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.overlabelWarning;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.userLabelStatus;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCLabelStatusResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", overlabelWarning=");
        sbLIZ.append(this.overlabelWarning);
        sbLIZ.append(", userLabelStatus=");
        sbLIZ.append(this.userLabelStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

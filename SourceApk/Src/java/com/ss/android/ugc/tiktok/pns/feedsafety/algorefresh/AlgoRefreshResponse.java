package com.ss.android.ugc.tiktok.pns.feedsafety.algorefresh;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AlgoRefreshResponse {

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public AlgoRefreshResponse() {
        this(0, null);
    }

    public AlgoRefreshResponse(int i, String str) {
        this.statusCode = i;
        this.statusMsg = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlgoRefreshResponse)) {
            return false;
        }
        AlgoRefreshResponse algoRefreshResponse = (AlgoRefreshResponse) obj;
        return this.statusCode == algoRefreshResponse.statusCode && Intrinsics.LJI(this.statusMsg, algoRefreshResponse.statusMsg);
    }

    public final int hashCode() {
        int i = this.statusCode * 31;
        String str = this.statusMsg;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlgoRefreshResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

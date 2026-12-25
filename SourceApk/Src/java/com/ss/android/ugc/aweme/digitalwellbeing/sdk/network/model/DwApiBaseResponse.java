package com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DwApiBaseResponse implements Serializable {

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public DwApiBaseResponse() {
        this(0, "");
    }

    public DwApiBaseResponse(int i, String str) {
        this.statusCode = i;
        this.statusMsg = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DwApiBaseResponse)) {
            return false;
        }
        DwApiBaseResponse dwApiBaseResponse = (DwApiBaseResponse) obj;
        return this.statusCode == dwApiBaseResponse.statusCode && Intrinsics.LJI(this.statusMsg, dwApiBaseResponse.statusMsg);
    }

    public int hashCode() {
        int i = this.statusCode * 31;
        String str = this.statusMsg;
        return i + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DwApiBaseResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

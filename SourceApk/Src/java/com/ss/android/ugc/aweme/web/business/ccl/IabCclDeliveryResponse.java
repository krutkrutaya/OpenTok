package com.ss.android.ugc.aweme.web.business.ccl;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IabCclDeliveryResponse {

    @03EW("clearance_list")
    public final List<IabCclDeliveryResult> clearanceList;

    @03EW("code")
    public final int code;

    @03EW("message")
    public final String message;

    public IabCclDeliveryResponse() {
        this(-1, null, null);
    }

    public IabCclDeliveryResponse(int i, String str, List<IabCclDeliveryResult> list) {
        this.code = i;
        this.message = str;
        this.clearanceList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IabCclDeliveryResponse)) {
            return false;
        }
        IabCclDeliveryResponse iabCclDeliveryResponse = (IabCclDeliveryResponse) obj;
        return this.code == iabCclDeliveryResponse.code && Intrinsics.LJI(this.message, iabCclDeliveryResponse.message) && Intrinsics.LJI(this.clearanceList, iabCclDeliveryResponse.clearanceList);
    }

    public final int hashCode() {
        int i = this.code * 31;
        String str = this.message;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        List<IabCclDeliveryResult> list = this.clearanceList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IabCclDeliveryResponse(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", clearanceList=");
        sbLIZ.append(this.clearanceList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

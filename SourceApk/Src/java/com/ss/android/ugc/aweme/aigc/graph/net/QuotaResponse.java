package com.ss.android.ugc.aweme.aigc.graph.net;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class QuotaResponse {

    @03EW("quotas")
    public final List<QuotaStruct> quotas;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMessage;

    public QuotaResponse() {
        this(null, null, "");
    }

    public QuotaResponse(List<QuotaStruct> list, Integer num, String str) {
        this.quotas = list;
        this.statusCode = num;
        this.statusMessage = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuotaResponse)) {
            return false;
        }
        QuotaResponse quotaResponse = (QuotaResponse) obj;
        return Intrinsics.LJI(this.quotas, quotaResponse.quotas) && Intrinsics.LJI(this.statusCode, quotaResponse.statusCode) && Intrinsics.LJI(this.statusMessage, quotaResponse.statusMessage);
    }

    public final int hashCode() {
        List<QuotaStruct> list = this.quotas;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.statusCode;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.statusMessage;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuotaResponse(quotas=");
        sbLIZ.append(this.quotas);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMessage=");
        sbLIZ.append(this.statusMessage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

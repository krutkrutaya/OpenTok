package com.ss.android.ugc.aweme.im.bot.impl.api;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DMRejectReasonNewFromHttp implements Serializable {

    @03EW("range")
    public final List<DMRejectReasonRangeFromHttp> range;

    @03EW("reject_reason")
    public final String rejectReason;

    public DMRejectReasonNewFromHttp() {
        this(null, null);
    }

    public DMRejectReasonNewFromHttp(String str, List<DMRejectReasonRangeFromHttp> list) {
        this.rejectReason = str;
        this.range = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DMRejectReasonNewFromHttp)) {
            return false;
        }
        DMRejectReasonNewFromHttp dMRejectReasonNewFromHttp = (DMRejectReasonNewFromHttp) obj;
        return Intrinsics.LJI(this.rejectReason, dMRejectReasonNewFromHttp.rejectReason) && Intrinsics.LJI(this.range, dMRejectReasonNewFromHttp.range);
    }

    public int hashCode() {
        String str = this.rejectReason;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<DMRejectReasonRangeFromHttp> list = this.range;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMRejectReasonNewFromHttp(rejectReason=");
        sbLIZ.append(this.rejectReason);
        sbLIZ.append(", range=");
        sbLIZ.append(this.range);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

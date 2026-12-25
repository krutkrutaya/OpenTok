package com.ss.android.ugc.aweme.ecommerce.search.session;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EcSearchSessionInfo {

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("query")
    public final String query;

    @03EW("timestamp")
    public final Long timestamp;

    public EcSearchSessionInfo() {
        this(null, null, null);
    }

    public EcSearchSessionInfo(String str, String str2, Long l) {
        this.query = str;
        this.enterMethod = str2;
        this.timestamp = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcSearchSessionInfo)) {
            return false;
        }
        EcSearchSessionInfo ecSearchSessionInfo = (EcSearchSessionInfo) obj;
        return Intrinsics.LJI(this.query, ecSearchSessionInfo.query) && Intrinsics.LJI(this.enterMethod, ecSearchSessionInfo.enterMethod) && Intrinsics.LJI(this.timestamp, ecSearchSessionInfo.timestamp);
    }

    public final int hashCode() {
        String str = this.query;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.enterMethod;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.timestamp;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchSessionInfo(query=");
        sbLIZ.append(this.query);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.timestamp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

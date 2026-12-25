package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpOpenLoopAdInfo {

    @03EW("adv_id")
    public final String advId;

    public UcpOpenLoopAdInfo() {
        this(null);
    }

    public UcpOpenLoopAdInfo(String str) {
        this.advId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof UcpOpenLoopAdInfo) && Intrinsics.LJI(this.advId, ((UcpOpenLoopAdInfo) obj).advId);
    }

    public final int hashCode() {
        String str = this.advId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpOpenLoopAdInfo(advId=");
        sbLIZ.append(this.advId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

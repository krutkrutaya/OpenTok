package com.ss.android.ugc.aweme.shortvideo.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class LogPb {

    @03EW("impr_id")
    public String imprId;

    public LogPb() {
        this(null);
    }

    public LogPb(String str) {
        this.imprId = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LogPb) && Intrinsics.LJI(this.imprId, ((LogPb) obj).imprId);
    }

    public int hashCode() {
        String str = this.imprId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final void setImprId(String str) {
        this.imprId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LogPb(imprId=");
        sbLIZ.append(this.imprId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

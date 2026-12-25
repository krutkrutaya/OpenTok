package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ysp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210260ysp {
    public final String LIZ;
    public final 0RaR LIZIZ;

    public C210260ysp(0RaR r1, String str) {
        this.LIZ = str;
        this.LIZIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C210260ysp)) {
            return false;
        }
        C210260ysp c210260ysp = (C210260ysp) obj;
        return Intrinsics.LJI(this.LIZ, c210260ysp.LIZ) && Intrinsics.LJI(this.LIZIZ, c210260ysp.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0RaR r0 = this.LIZIZ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheKey(originText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", customInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

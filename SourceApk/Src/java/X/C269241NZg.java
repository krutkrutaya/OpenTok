package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269241NZg {
    public final String LIZ;
    public final String LIZIZ;

    public C269241NZg(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C269241NZg)) {
            return false;
        }
        C269241NZg c269241NZg = (C269241NZg) obj;
        return Intrinsics.LJI(this.LIZ, c269241NZg.LIZ) && Intrinsics.LJI(this.LIZIZ, c269241NZg.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendBtmInfo(productCardBtm=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", atcBtm=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

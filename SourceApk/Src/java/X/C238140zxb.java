package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238140zxb {
    public final String LIZ;
    public final String LIZIZ;

    public C238140zxb() {
        this(null, 3);
    }

    public C238140zxb(String str, int i) {
        this.LIZ = (i & 1) != 0 ? "" : str;
        this.LIZIZ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238140zxb)) {
            return false;
        }
        C238140zxb c238140zxb = (C238140zxb) obj;
        return Intrinsics.LJI(this.LIZ, c238140zxb.LIZ) && Intrinsics.LJI(this.LIZIZ, c238140zxb.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpShopLynxConfig(schema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", accessKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

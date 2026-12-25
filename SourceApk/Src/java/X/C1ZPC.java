package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZPC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZPC extends C1ZPI {
    public final 1Ebc LIZ;
    public final C1ZP4 LIZIZ;

    public C1ZPC(1Ebc r1, C1ZP4 c1zp4) {
        this.LIZ = r1;
        this.LIZIZ = c1zp4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZPC)) {
            return false;
        }
        C1ZPC c1zpc = (C1ZPC) obj;
        return this.LIZ == c1zpc.LIZ && Intrinsics.LJI(this.LIZIZ, c1zpc.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectionChanged(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selection=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

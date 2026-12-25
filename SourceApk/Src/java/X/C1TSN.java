package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TSN extends AbstractC292331U1v {
    public final String LIZ;
    public final boolean LIZIZ;

    public C1TSN(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TSN)) {
            return false;
        }
        C1TSN c1tsn = (C1TSN) obj;
        return Intrinsics.LJI(this.LIZ, c1tsn.LIZ) && this.LIZIZ == c1tsn.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FinishReceipt(requestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", succeeded=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

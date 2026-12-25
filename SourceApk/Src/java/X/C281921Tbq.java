package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tbq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281921Tbq {
    public final C1TbA LIZ;
    public final String LIZIZ;

    public C281921Tbq(C1TbA c1TbA, String str) {
        this.LIZ = c1TbA;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C281921Tbq)) {
            return false;
        }
        C281921Tbq c281921Tbq = (C281921Tbq) obj;
        return Intrinsics.LJI(this.LIZ, c281921Tbq.LIZ) && Intrinsics.LJI(this.LIZIZ, c281921Tbq.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServiceOrder(order=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2423210Aj extends C107P {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C2423210Aj(String str, int i, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2423210Aj)) {
            return false;
        }
        C2423210Aj c2423210Aj = (C2423210Aj) obj;
        return Intrinsics.LJI(this.LIZ, c2423210Aj.LIZ) && this.LIZIZ == c2423210Aj.LIZIZ && Intrinsics.LJI(this.LIZJ, c2423210Aj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2423210Aj.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreOrderCreateRequestStart(showSessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", attemptIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", emptyDestinationFields=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", platformCouponCreated=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

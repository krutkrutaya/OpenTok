package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279090yKn {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL = true;

    public C279090yKn(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279090yKn)) {
            return false;
        }
        C279090yKn c279090yKn = (C279090yKn) obj;
        return Intrinsics.LJI(this.LIZ, c279090yKn.LIZ) && Intrinsics.LJI(this.LIZIZ, c279090yKn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c279090yKn.LIZJ) && this.LIZLLL == c279090yKn.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceTransDataDiffReport(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", oriId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", finalId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", shouldShowWarning=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

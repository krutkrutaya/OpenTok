package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1YmH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256701YmH {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL = true;

    public C256701YmH(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C256701YmH)) {
            return false;
        }
        C256701YmH c256701YmH = (C256701YmH) obj;
        return Intrinsics.LJI(this.LIZ, c256701YmH.LIZ) && Intrinsics.LJI(this.LIZIZ, c256701YmH.LIZIZ) && Intrinsics.LJI(this.LIZJ, c256701YmH.LIZJ) && this.LIZLLL == c256701YmH.LIZLLL;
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
        sbLIZ.append("HashtagDataDiffReport(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", names=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", shouldShowWarning=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

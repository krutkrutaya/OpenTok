package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83000lGt implements 0PVT {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Integer LJ;

    public C83000lGt(String str, String str2, String str3, String str4, Integer num) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C83000lGt)) {
            return false;
        }
        C83000lGt c83000lGt = (C83000lGt) obj;
        return Intrinsics.LJI(this.LIZ, c83000lGt.LIZ) && Intrinsics.LJI(this.LIZIZ, c83000lGt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c83000lGt.LIZJ) && Intrinsics.LJI(this.LIZLLL, c83000lGt.LIZLLL) && Intrinsics.LJI(this.LJ, c83000lGt.LJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.LJ;
        return iHashCode4 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ButtonAdBottomLabelStyleEvent(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", buttonTextColorValue=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", backgroundColorValue=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", arrowResource=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

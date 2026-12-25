package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RnW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RnW extends C1RnY {
    public final boolean LIZIZ;
    public final 1Uex LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final 0vgB LJI;
    public final Integer LJII;

    public C1RnW(boolean z, 1Uex r3, String str, String str2, boolean z2, 0vgB r7, Integer num) {
        super(08sR.ORIGINAL);
        this.LIZIZ = z;
        this.LIZJ = r3;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = z2;
        this.LJI = r7;
        this.LJII = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RnW)) {
            return false;
        }
        C1RnW c1RnW = (C1RnW) obj;
        return this.LIZIZ == c1RnW.LIZIZ && this.LIZJ == c1RnW.LIZJ && Intrinsics.LJI(this.LIZLLL, c1RnW.LIZLLL) && Intrinsics.LJI(this.LJ, c1RnW.LJ) && this.LJFF == c1RnW.LJFF && Intrinsics.LJI(this.LJI, c1RnW.LJI) && Intrinsics.LJI(this.LJII, c1RnW.LJII);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZIZ) * 31;
        1Uex r0 = this.LIZJ;
        int iHashCode = (iT2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31;
        0vgB r02 = this.LJI;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        Integer num = this.LJII;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Original(showUI=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", translationErrorCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", translationLang=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", autoTranslate=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", bizCompData=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", nuance=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

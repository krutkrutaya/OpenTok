package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V29, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V29 {
    public final int LIZ;
    public final int LIZIZ;
    public final Boolean LIZJ;
    public final int LIZLLL;
    public final float LJ;
    public final int LJFF;
    public final int LJI;

    public C1V29(int i, int i2, Boolean bool, int i3, int i4, int i5) {
        bool = (i5 & 4) != 0 ? Boolean.TRUE : bool;
        i3 = (i5 & 8) != 0 ? 0 : i3;
        float f = (i5 & 16) != 0 ? 0.5f : 0.0f;
        i4 = (i5 & 32) != 0 ? 7 : i4;
        int i6 = (i5 & 64) != 0 ? 2131100665 : 0;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = bool;
        this.LIZLLL = i3;
        this.LJ = f;
        this.LJFF = i4;
        this.LJI = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1V29)) {
            return false;
        }
        C1V29 c1v29 = (C1V29) obj;
        return this.LIZ == c1v29.LIZ && this.LIZIZ == c1v29.LIZIZ && Intrinsics.LJI(this.LIZJ, c1v29.LIZJ) && this.LIZLLL == c1v29.LIZLLL && Float.compare(this.LJ, c1v29.LJ) == 0 && this.LJFF == c1v29.LJFF && this.LJI == c1v29.LJI;
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        Boolean bool = this.LIZJ;
        return ((((((((i + (bool == null ? 0 : bool.hashCode())) * 31) + this.LIZLLL) * 31) + Float.floatToIntBits(this.LJ)) * 31) + this.LJFF) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Caption(textResId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textMaxWidthInDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", textAnchorStart=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", textAnchorGuideBeginInDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", textVerticalBias=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", textFontSize=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", textColorAttr=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

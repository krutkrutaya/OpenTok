package X;

/* renamed from: X.1NtY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278981NtY {
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;

    public C278981NtY(boolean z, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = i5;
        this.LJI = i6;
        this.LJII = i7;
        this.LJIIIIZZ = i8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278981NtY)) {
            return false;
        }
        C278981NtY c278981NtY = (C278981NtY) obj;
        return this.LIZ == c278981NtY.LIZ && this.LIZIZ == c278981NtY.LIZIZ && this.LIZJ == c278981NtY.LIZJ && this.LIZLLL == c278981NtY.LIZLLL && this.LJ == c278981NtY.LJ && this.LJFF == c278981NtY.LJFF && this.LJI == c278981NtY.LJI && this.LJII == c278981NtY.LJII && this.LJIIIIZZ == c278981NtY.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleRowMeasureResult(canHorizontalScrollLayout=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textViewWidth=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rvMaxHeight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", textHeight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", maxLine=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", benefitItemIndex=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", benefitItemSpecMaxLine=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", benefitItemSpecTextHeight=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", benefitItemDescTextHeight=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

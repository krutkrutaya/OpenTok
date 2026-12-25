package X;

/* renamed from: X.0zrj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234500zrj {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C234500zrj(boolean z, int i, int i2, boolean z2, boolean z3, boolean z4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = z4;
    }

    public final boolean LIZ() {
        return this.LIZLLL && !this.LIZJ && this.LJ && this.LJFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234500zrj)) {
            return false;
        }
        C234500zrj c234500zrj = (C234500zrj) obj;
        return this.LIZ == c234500zrj.LIZ && this.LIZIZ == c234500zrj.LIZIZ && this.LIZJ == c234500zrj.LIZJ && this.LIZLLL == c234500zrj.LIZLLL && this.LJ == c234500zrj.LJ && this.LJFF == c234500zrj.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutValidationResult(selectedCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requiredCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasInvalidSelection=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isComplete=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasVariantId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isInStock=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

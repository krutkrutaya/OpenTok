package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1mFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mFN extends C361391mDq {
    public final /* synthetic */ AbstractC361421mDt LIZLLL;

    public C1mFN() {
        throw null;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C1mFN(AbstractC361421mDt abstractC361421mDt, C361391mDq c361391mDq) {
        float f = c361391mDq.LIZ;
        boolean z = c361391mDq.LIZIZ;
        C1mFG c1mFG = c361391mDq.LIZJ;
        this.LIZLLL = abstractC361421mDt;
        super(f, z, c1mFG);
        if (LIZJ() > LIZIZ() || LIZ() > LIZIZ()) {
            float fMax = Math.max(LIZJ(), LIZ()) / (LIZIZ() - 1);
            c1mFG.LIZIZ = c1mFG.LIZIZ != null ? Integer.valueOf((int) (r0.intValue() / fMax)) : null;
            c1mFG.LIZLLL = c1mFG.LIZLLL != null ? Integer.valueOf((int) (r0.intValue() / fMax)) : null;
            c1mFG.LIZJ = c1mFG.LIZJ != null ? Integer.valueOf((int) (r0.intValue() / fMax)) : null;
            c1mFG.LJ = c1mFG.LJ != null ? Integer.valueOf((int) (r0.intValue() / fMax)) : null;
            050b r2 = abstractC361421mDt.LJFF();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[WindowSizeInternal#init] Window size adjusted to fit window with ");
            sbLIZ.append(fMax);
            sbLIZ.append(". Current spec: ");
            sbLIZ.append(this);
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public final int LIZ() {
        Integer numValueOf;
        if (this.LIZIZ) {
            C1mFG c1mFG = this.LIZJ;
            Integer num = c1mFG.LIZJ;
            if (num != null) {
                return num.intValue();
            }
            Integer num2 = c1mFG.LIZIZ;
            return (num2 == null || (numValueOf = Integer.valueOf((int) (((float) num2.intValue()) / this.LIZ))) == null) ? LIZIZ() : numValueOf.intValue();
        }
        C1mFG c1mFG2 = this.LIZJ;
        Integer num3 = c1mFG2.LJ;
        if (num3 != null) {
            return num3.intValue();
        }
        return (int) ((c1mFG2.LIZLLL != null ? r0.intValue() : LIZJ()) / this.LIZ);
    }

    public final int LIZIZ() {
        AbstractC361421mDt abstractC361421mDt = this.LIZLLL;
        int i = (abstractC361421mDt.LJIIJJI - abstractC361421mDt.LJIIL) - abstractC361421mDt.LJIILIIL;
        int i2 = AbstractC361421mDt.LJIJ;
        return Math.min(i - i2, abstractC361421mDt.LJIIJ - (i2 * 2)) - 05Bb.LIZJ(04BV.LIZIZ(1));
    }

    public final int LIZJ() {
        Integer numValueOf;
        if (this.LIZIZ) {
            C1mFG c1mFG = this.LIZJ;
            Integer num = c1mFG.LIZIZ;
            if (num != null) {
                return num.intValue();
            }
            return (int) ((c1mFG.LIZJ != null ? r0.intValue() : LIZ()) * this.LIZ);
        }
        C1mFG c1mFG2 = this.LIZJ;
        Integer num2 = c1mFG2.LIZLLL;
        if (num2 != null) {
            return num2.intValue();
        }
        Integer num3 = c1mFG2.LJ;
        return (num3 == null || (numValueOf = Integer.valueOf((int) (((float) num3.intValue()) * this.LIZ))) == null) ? LIZIZ() : numValueOf.intValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C1mFN.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C361391mDq c361391mDq = (C361391mDq) obj;
        return this.LIZ == c361391mDq.LIZ && this.LIZIZ == c361391mDq.LIZIZ && Intrinsics.LJI(this.LIZJ, c361391mDq.LIZJ);
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WindowSizeInternal( w/h: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isPortrait: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mode: ");
        sbLIZ.append(this.LIZJ.LIZ);
        sbLIZ.append(" ), Dimen( max: (");
        int i = this.LIZLLL.LJIIJ;
        int i2 = AbstractC361421mDt.LJIJ;
        sbLIZ.append(i - (i2 * 2));
        sbLIZ.append(", ");
        AbstractC361421mDt abstractC361421mDt = this.LIZLLL;
        sbLIZ.append(((abstractC361421mDt.LJIIJJI - abstractC361421mDt.LJIIL) - abstractC361421mDt.LJIILIIL) - i2);
        sbLIZ.append("), real: (");
        sbLIZ.append(LIZJ());
        sbLIZ.append(", ");
        sbLIZ.append(LIZ());
        sbLIZ.append("))");
        return 02y4.LIZIZ(sbLIZ);
    }
}

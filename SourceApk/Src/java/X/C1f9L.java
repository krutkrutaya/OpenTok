package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F9L {
    public final C1F9M LIZ;
    public final C1F9M LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final C1F8Z LJFF;
    public final C1F8Z LJI;
    public final C1F8Z LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;

    public C1F9L(C1F9M c1f9m, C1F9M c1f9m2, String str, boolean z, boolean z2, C1F8Z c1f8z, C1F8Z c1f8z2, C1F8Z c1f8z3, int i, int i2, int i3) {
        this.LIZ = c1f9m;
        this.LIZIZ = c1f9m2;
        this.LIZJ = str;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = c1f8z;
        this.LJI = c1f8z2;
        this.LJII = c1f8z3;
        this.LJIIIIZZ = i;
        this.LJIIIZ = i2;
        this.LJIIJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F9L)) {
            return false;
        }
        C1F9L c1f9l = (C1F9L) obj;
        return this.LIZ == c1f9l.LIZ && this.LIZIZ == c1f9l.LIZIZ && Intrinsics.LJI(this.LIZJ, c1f9l.LIZJ) && this.LIZLLL == c1f9l.LIZLLL && this.LJ == c1f9l.LJ && Intrinsics.LJI(this.LJFF, c1f9l.LJFF) && Intrinsics.LJI(this.LJI, c1f9l.LJI) && Intrinsics.LJI(this.LJII, c1f9l.LJII) && this.LJIIIIZZ == c1f9l.LJIIIIZZ && this.LJIIIZ == c1f9l.LJIIIZ && this.LJIIJ == c1f9l.LJIIJ;
    }

    public final int hashCode() {
        return (((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + this.LJIIJ;
    }

    public final String toString() {
        return "CategoryResult(category=" + this.LIZ + ", baseCategory=" + this.LIZIZ + ", changeReason=" + this.LIZJ + ", pendingDowngraded=" + this.LIZLLL + ", pendingIncluded=" + this.LJ + ", imgTputMetric=" + this.LJFF + ", apiTtfbMetric=" + this.LJI + ", pendingMetric=" + this.LJII + ", imgTputCount=" + this.LJIIIIZZ + ", apiTtfbCount=" + this.LJIIIZ + ", pendingCount=" + this.LJIIJ + ')';
    }
}

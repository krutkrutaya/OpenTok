package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FEM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FEM {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final String LJI;
    public final long LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;

    public C1FEM(long j, long j2, long j3, String str, long j4, long j5, String str2, long j6, long j7, long j8) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = str;
        this.LJ = j4;
        this.LJFF = j5;
        this.LJI = str2;
        this.LJII = j6;
        this.LJIIIIZZ = j7;
        this.LJIIIZ = j8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FEM)) {
            return false;
        }
        C1FEM c1fem = (C1FEM) obj;
        return this.LIZ == c1fem.LIZ && this.LIZIZ == c1fem.LIZIZ && this.LIZJ == c1fem.LIZJ && Intrinsics.LJI(this.LIZLLL, c1fem.LIZLLL) && this.LJ == c1fem.LJ && this.LJFF == c1fem.LJFF && Intrinsics.LJI(this.LJI, c1fem.LJI) && this.LJII == c1fem.LJII && this.LJIIIIZZ == c1fem.LJIIIIZZ && this.LJIIIZ == c1fem.LJIIIZ;
    }

    public final int hashCode() {
        return (((((((((((((((((C128000fM.S2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + C128000fM.S2(this.LJ)) * 31) + C128000fM.S2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + C128000fM.S2(this.LJII)) * 31) + C128000fM.S2(this.LJIIIIZZ)) * 31) + C128000fM.S2(this.LJIIIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RouteNextTiming(nextToResultMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", prefetchSavedMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", prefetchWallMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", prefetchMode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", beatsSavedMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", beatsWallMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", beatsMode=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", originMs=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", nextClickMs=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", resultMs=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

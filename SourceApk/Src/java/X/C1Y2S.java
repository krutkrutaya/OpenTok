package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y2S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y2S {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final String LJI;
    public final long LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;
    public final long LJIIJ;
    public final long LJIIJJI;

    public C1Y2S(String str, String str2, int i, String str3, String str4, long j, String str5, long j2, long j3, long j4, long j5, long j6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = j;
        this.LJI = str5;
        this.LJII = j2;
        this.LJIIIIZZ = j3;
        this.LJIIIZ = j4;
        this.LJIIJ = j5;
        this.LJIIJJI = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Y2S)) {
            return false;
        }
        C1Y2S c1y2s = (C1Y2S) obj;
        return Intrinsics.LJI(this.LIZ, c1y2s.LIZ) && Intrinsics.LJI(this.LIZIZ, c1y2s.LIZIZ) && this.LIZJ == c1y2s.LIZJ && Intrinsics.LJI(this.LIZLLL, c1y2s.LIZLLL) && Intrinsics.LJI(this.LJ, c1y2s.LJ) && this.LJFF == c1y2s.LJFF && Intrinsics.LJI(this.LJI, c1y2s.LJI) && this.LJII == c1y2s.LJII && this.LJIIIIZZ == c1y2s.LJIIIIZZ && this.LJIIIZ == c1y2s.LJIIIZ && this.LJIIJ == c1y2s.LJIIJ && this.LJIIJJI == c1y2s.LJIIJJI;
    }

    public final int hashCode() {
        return (((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + 00fM.S2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + 00fM.S2(this.LJIIJ)) * 31) + 00fM.S2(this.LJIIJJI);
    }

    public final String toString() {
        return "Params(perfPhase=" + this.LIZ + ", scene=" + this.LIZIZ + ", status=" + this.LIZJ + ", failStage=" + this.LIZLLL + ", failReason=" + this.LJ + ", errorCode=" + this.LJFF + ", errorDomain=" + this.LJI + ", totalMs=" + this.LJII + ", stillMs=" + this.LJIIIIZZ + ", motionMs=" + this.LJIIIZ + ", stillSizeKb=" + this.LJIIJ + ", motionSizeKb=" + this.LJIIJJI + ')';
    }
}

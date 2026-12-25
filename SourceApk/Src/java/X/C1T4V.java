package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T4V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T4V {
    public final String LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final long LJI;
    public final long LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;
    public final String LJIIJ;
    public final boolean LJIIJJI;
    public final String LJIIL;
    public final int LJIILIIL;
    public final String LJIILJJIL;
    public final boolean LJIILL;
    public final String LJIILLIIL;

    public C1T4V(String str, long j, int i, int i2, int i3, int i4, long j2, long j3, String str2, boolean z, String str3, boolean z2, String str4, int i5, String str5, boolean z3, String str6) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = i4;
        this.LJI = j2;
        this.LJII = j3;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = z;
        this.LJIIJ = str3;
        this.LJIIJJI = z2;
        this.LJIIL = str4;
        this.LJIILIIL = i5;
        this.LJIILJJIL = str5;
        this.LJIILL = z3;
        this.LJIILLIIL = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1T4V)) {
            return false;
        }
        C1T4V c1t4v = (C1T4V) obj;
        return Intrinsics.LJI(this.LIZ, c1t4v.LIZ) && this.LIZIZ == c1t4v.LIZIZ && this.LIZJ == c1t4v.LIZJ && this.LIZLLL == c1t4v.LIZLLL && this.LJ == c1t4v.LJ && this.LJFF == c1t4v.LJFF && this.LJI == c1t4v.LJI && this.LJII == c1t4v.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1t4v.LJIIIIZZ) && this.LJIIIZ == c1t4v.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c1t4v.LJIIJ) && this.LJIIJJI == c1t4v.LJIIJJI && Intrinsics.LJI(this.LJIIL, c1t4v.LJIIL) && this.LJIILIIL == c1t4v.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c1t4v.LJIILJJIL) && this.LJIILL == c1t4v.LJIILL && Intrinsics.LJI(this.LJIILLIIL, c1t4v.LJIILLIIL);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + this.LJIIJ.hashCode()) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL) * 31) + this.LJIILJJIL.hashCode()) * 31) + 00fM.T2(this.LJIILL)) * 31) + this.LJIILLIIL.hashCode();
    }

    public final String toString() {
        return "GestureSnapshot(gestureType=" + this.LIZ + ", durationMs=" + this.LIZIZ + ", transformCount=" + this.LIZJ + ", coalescedTransformCount=" + this.LIZLLL + ", totalVERefreshCount=" + this.LJ + ", matchedRefreshCount=" + this.LJFF + ", totalLatencyNs=" + this.LJI + ", maxLatencyNs=" + this.LJII + ", actualPath=" + this.LJIIIIZZ + ", optRequested=" + this.LJIIIZ + ", fallbackReason=" + this.LJIIJ + ", wasPlaying=" + this.LJIIJJI + ", propId=" + this.LJIIL + ", stickerType=" + this.LJIILIIL + ", endReason=" + this.LJIILJJIL + ", refreshTimeout=" + this.LJIILL + ", refreshSignal=" + this.LJIILLIIL + ')';
    }
}

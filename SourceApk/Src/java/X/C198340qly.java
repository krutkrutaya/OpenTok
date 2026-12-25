package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198340qly {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public volatile long LJI = 0;
    public volatile String LJII = null;
    public volatile boolean LJIIIIZZ = false;
    public volatile long LJIIIZ = 0;
    public volatile String LJIIJ = null;
    public volatile boolean LJIIJJI = false;

    public C198340qly(String str, long j, long j2, long j3, boolean z, int i) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = z;
        this.LJFF = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C198340qly)) {
            return false;
        }
        C198340qly c198340qly = (C198340qly) obj;
        return Intrinsics.LJI(this.LIZ, c198340qly.LIZ) && this.LIZIZ == c198340qly.LIZIZ && this.LIZJ == c198340qly.LIZJ && this.LIZLLL == c198340qly.LIZLLL && this.LJ == c198340qly.LJ && this.LJFF == c198340qly.LJFF && this.LJI == c198340qly.LJI && Intrinsics.LJI(this.LJII, c198340qly.LJII) && this.LJIIIIZZ == c198340qly.LJIIIIZZ && this.LJIIIZ == c198340qly.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c198340qly.LJIIJ) && this.LJIIJJI == c198340qly.LJIIJJI;
    }

    public final int hashCode() {
        return (((((((((((((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF) * 31) + 00fM.S2(this.LJI)) * 31) + (this.LJII == null ? 0 : this.LJII.hashCode())) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + (this.LJIIJ != null ? this.LJIIJ.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIJJI);
    }

    public final String toString() {
        return "CellPerfSession(vid=" + this.LIZ + ", bulletinBoardId=" + this.LIZIZ + ", messageId=" + this.LIZJ + ", exposeTsMs=" + this.LIZLLL + ", isCreator=" + this.LJ + ", identityType=" + this.LJFF + ", downloadStartTsMs=" + this.LJI + ", downloadTrigger=" + this.LJII + ", downloadJoinedPreload=" + this.LJIIIIZZ + ", clickTsMs=" + this.LJIIIZ + ", clickCacheState=" + this.LJIIJ + ", clickResolved=" + this.LJIIJJI + ')';
    }
}

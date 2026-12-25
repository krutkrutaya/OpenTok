package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JKE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JKE {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final C1JKG LIZLLL;
    public final C1JKG LJ;
    public final long LJFF;
    public final C1JKC LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final C1KC3 LJIIIZ;
    public final C1KC1 LJIIJ;
    public final C1JKI LJIIJJI;

    public C1JKE(String str, long j, String str2, C1JKG c1jkg, C1JKG c1jkg2, long j2, C1JKC c1jkc, boolean z, boolean z2, C1KC3 c1kc3, C1KC1 c1kc1, C1JKI c1jki) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
        this.LIZLLL = c1jkg;
        this.LJ = c1jkg2;
        this.LJFF = j2;
        this.LJI = c1jkc;
        this.LJII = z;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = c1kc3;
        this.LJIIJ = c1kc1;
        this.LJIIJJI = c1jki;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JKE)) {
            return false;
        }
        C1JKE c1jke = (C1JKE) obj;
        return Intrinsics.LJI(this.LIZ, c1jke.LIZ) && this.LIZIZ == c1jke.LIZIZ && Intrinsics.LJI(this.LIZJ, c1jke.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1jke.LIZLLL) && Intrinsics.LJI(this.LJ, c1jke.LJ) && this.LJFF == c1jke.LJFF && Intrinsics.LJI(this.LJI, c1jke.LJI) && this.LJII == c1jke.LJII && this.LJIIIIZZ == c1jke.LJIIIIZZ && this.LJIIIZ == c1jke.LJIIIZ && this.LJIIJ == c1jke.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c1jke.LJIIJJI);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31;
        C1JKG c1jkg = this.LJ;
        int iHashCode3 = (((((iHashCode2 + (c1jkg != null ? c1jkg.hashCode() : 0)) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31;
        boolean z = this.LJII;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return ((((((((iHashCode3 + i) * 31) + (this.LJIIIIZZ ? 1 : 0)) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode();
    }

    public final String toString() {
        return "InteractionLayoutWindow(id=" + this.LIZ + ", spotId=" + this.LIZIZ + ", contentLinkmicId=" + this.LIZJ + ", uiView=" + this.LIZLLL + ", rtcView=" + this.LJ + ", zOrder=" + this.LJFF + ", posIdentity=" + this.LJI + ", isSelf=" + this.LJII + ", isRoomOwner=" + this.LJIIIIZZ + ", onlineState=" + this.LJIIIZ + ", renderState=" + this.LJIIJ + ", extra=" + this.LJIIJJI + ')';
    }
}

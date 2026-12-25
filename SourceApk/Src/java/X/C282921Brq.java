package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Brq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282921Brq {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL = "custom";
    public final EnumC174940txm LJ;
    public final Long LJFF;
    public final long LJI;
    public final Long LJII;
    public final 1QFG LJIIIIZZ;

    public C282921Brq(boolean z, String str, String str2, EnumC174940txm enumC174940txm, Long l, long j, Long l2, 1QFG r10) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LJ = enumC174940txm;
        this.LJFF = l;
        this.LJI = j;
        this.LJII = l2;
        this.LJIIIIZZ = r10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C282921Brq)) {
            return false;
        }
        C282921Brq c282921Brq = (C282921Brq) obj;
        return this.LIZ == c282921Brq.LIZ && Intrinsics.LJI(this.LIZIZ, c282921Brq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c282921Brq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c282921Brq.LIZLLL) && this.LJ == c282921Brq.LJ && Intrinsics.LJI(this.LJFF, c282921Brq.LJFF) && this.LJI == c282921Brq.LJI && Intrinsics.LJI(this.LJII, c282921Brq.LJII) && this.LJIIIIZZ == c282921Brq.LJIIIIZZ;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode = (((iT2 + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31;
        EnumC174940txm enumC174940txm = this.LJ;
        int iHashCode2 = (iHashCode + (enumC174940txm == null ? 0 : enumC174940txm.hashCode())) * 31;
        Long l = this.LJFF;
        int iHashCode3 = (((iHashCode2 + (l == null ? 0 : l.hashCode())) * 31) + 00fM.S2(this.LJI)) * 31;
        Long l2 = this.LJII;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        1QFG r0 = this.LJIIIIZZ;
        return iHashCode4 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChunkPreloadMonitor(hitCache=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", domain=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", preloadKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", keyType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", preloadStartTimestamp=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", requestStartTimestamp=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", expireAt=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", missReason=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

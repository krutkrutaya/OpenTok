package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279381TRw extends AbstractC279371TRv {
    public final String LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final Long LIZLLL;
    public final boolean LJ;
    public final int LJFF;

    public C279381TRw(String str, int i, long j, Long l, boolean z, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = l;
        this.LJ = z;
        this.LJFF = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279381TRw)) {
            return false;
        }
        C279381TRw c279381TRw = (C279381TRw) obj;
        return Intrinsics.LJI(this.LIZ, c279381TRw.LIZ) && this.LIZIZ == c279381TRw.LIZIZ && this.LIZJ == c279381TRw.LIZJ && Intrinsics.LJI(this.LIZLLL, c279381TRw.LIZLLL) && this.LJ == c279381TRw.LJ && this.LJFF == c279381TRw.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31;
        Long l = this.LIZLLL;
        return ((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrameProbeResult(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bindToken=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", frameTs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasOldContent=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", layoutIdentity=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

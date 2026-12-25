package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jfg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199401Jfg {
    public final Set<Long> LIZ;
    public final 0RXi LIZIZ;
    public final Long LIZJ;
    public final boolean LIZLLL;
    public final long LJ;

    public C199401Jfg(Set<Long> set, 0RXi r2, Long l, boolean z, long j) {
        this.LIZ = set;
        this.LIZIZ = r2;
        this.LIZJ = l;
        this.LIZLLL = z;
        this.LJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C199401Jfg)) {
            return false;
        }
        C199401Jfg c199401Jfg = (C199401Jfg) obj;
        return Intrinsics.LJI(this.LIZ, c199401Jfg.LIZ) && this.LIZIZ == c199401Jfg.LIZIZ && Intrinsics.LJI(this.LIZJ, c199401Jfg.LIZJ) && this.LIZLLL == c199401Jfg.LIZLLL && this.LJ == c199401Jfg.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Long l = this.LIZJ;
        return ((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InviteRequestSnapshot(linkedUids=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", matchType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", giftId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isRematch=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", capturedAtMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

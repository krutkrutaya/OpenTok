package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PcL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227411PcL extends AbstractC227421PcM {
    public final boolean LIZ;
    public final long LIZIZ;
    public final 11t9 LIZJ;

    public C227411PcL(boolean z, long j, 11t9 r4) {
        super(r4);
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227411PcL)) {
            return false;
        }
        C227411PcL c227411PcL = (C227411PcL) obj;
        return this.LIZ == c227411PcL.LIZ && this.LIZIZ == c227411PcL.LIZIZ && Intrinsics.LJI(this.LIZJ, c227411PcL.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cleared(fullMap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", viewToken=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

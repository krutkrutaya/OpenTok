package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PcK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227401PcK extends AbstractC227421PcM {
    public final 11lR LIZ;
    public final long LIZIZ;
    public final 11t9 LIZJ;

    public C227401PcK(11lR r1, long j, 11t9 r4) {
        super(r4);
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227401PcK)) {
            return false;
        }
        C227401PcK c227401PcK = (C227401PcK) obj;
        return Intrinsics.LJI(this.LIZ, c227401PcK.LIZ) && this.LIZIZ == c227401PcK.LIZIZ && Intrinsics.LJI(this.LIZJ, c227401PcK.LIZJ);
    }

    public final int hashCode() {
        11lR r0 = this.LIZ;
        return ((((r0 == null ? 0 : r0.hashCode()) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraMoving(position=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", viewToken=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KA1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KA1 {
    public final 189p LIZ;
    public final long LIZIZ;

    public C1KA1(189p r1, long j) {
        this.LIZ = r1;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KA1)) {
            return false;
        }
        C1KA1 c1ka1 = (C1KA1) obj;
        return Intrinsics.LJI(this.LIZ, c1ka1.LIZ) && this.LIZIZ == c1ka1.LIZIZ;
    }

    public final int hashCode() {
        189p r0 = this.LIZ;
        return ((r0 == null ? 0 : r0.hashCode()) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeiSnapshot(latest=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", version=");
        sbLIZ.append((Object) C220211KVp.LIZJ(this.LIZIZ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

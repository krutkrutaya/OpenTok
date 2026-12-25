package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55900AbQ implements 08i1 {
    public final C56350Ac9 LIZ;
    public final long LIZIZ;

    public C55900AbQ(C56350Ac9 c56350Ac9, long j) {
        this.LIZ = c56350Ac9;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C55900AbQ)) {
            return false;
        }
        C55900AbQ c55900AbQ = (C55900AbQ) obj;
        return Intrinsics.LJI(this.LIZ, c55900AbQ.LIZ) && this.LIZIZ == c55900AbQ.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Initializing(identity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

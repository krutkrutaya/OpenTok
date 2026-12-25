package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FEB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FEB {
    public final String LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;

    public C1FEB(long j, long j2, String str, long j3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FEB)) {
            return false;
        }
        C1FEB c1feb = (C1FEB) obj;
        return Intrinsics.LJI(this.LIZ, c1feb.LIZ) && this.LIZIZ == c1feb.LIZIZ && this.LIZJ == c1feb.LIZJ && this.LIZLLL == c1feb.LIZLLL && this.LJ == c1feb.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + C128000fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RoutePrefetchResult(assetId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", success=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ilaDurationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", aedDurationMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

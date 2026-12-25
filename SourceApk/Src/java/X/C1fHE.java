package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FHE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FHE {
    public final C1FHF LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C1FHE(C1FHF c1fhf, long j, long j2) {
        this.LIZ = c1fhf;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FHE)) {
            return false;
        }
        C1FHE c1fhe = (C1FHE) obj;
        return Intrinsics.LJI(this.LIZ, c1fhe.LIZ) && this.LIZIZ == c1fhe.LIZIZ && this.LIZJ == c1fhe.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AiThemeCreateResult(card=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dailyUsedCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalUsedCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

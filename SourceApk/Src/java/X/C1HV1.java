package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HV1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HV1 {
    public final C279431HUz LIZ;
    public final 0eMw LIZIZ;

    public C1HV1(C279431HUz c279431HUz, 0eMw r2) {
        this.LIZ = c279431HUz;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HV1)) {
            return false;
        }
        C1HV1 c1hv1 = (C1HV1) obj;
        return Intrinsics.LJI(this.LIZ, c1hv1.LIZ) && Intrinsics.LJI(this.LIZIZ, c1hv1.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RankedCandidate(poolCandidate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", metadata=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

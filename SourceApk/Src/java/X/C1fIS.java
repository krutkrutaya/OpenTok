package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FIS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FIS extends C1FIU {
    public final 1Rh1 LIZ;
    public final long LIZIZ;
    public final C1FIL LIZJ;

    public C1FIS(1Rh1 r1, long j, C1FIL c1fil) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = c1fil;
    }

    @Override // X.C1FIU
    public final long LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C1FIU
    public final 1Rh1 LIZIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FIS)) {
            return false;
        }
        C1FIS c1fis = (C1FIS) obj;
        return Intrinsics.LJI(this.LIZ, c1fis.LIZ) && this.LIZIZ == c1fis.LIZIZ && Intrinsics.LJI(this.LIZJ, c1fis.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Applied(ownerKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", consumptionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", appliedContent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

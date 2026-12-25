package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FLB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FLB implements C1FAX {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final 0W76 LJ;

    public C1FLB(String str, int i, String str2, long j, 0W76 r6) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = j;
        this.LJ = r6;
    }

    @Override // X.C1FAX
    public final String LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FLB)) {
            return false;
        }
        C1FLB c1flb = (C1FLB) obj;
        return Intrinsics.LJI(this.LIZ, c1flb.LIZ) && this.LIZIZ == c1flb.LIZIZ && Intrinsics.LJI(this.LIZJ, c1flb.LIZJ) && this.LIZLLL == c1flb.LIZLLL && Intrinsics.LJI(this.LJ, c1flb.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.S2(this.LIZLLL)) * 31;
        0W76 r0 = this.LJ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failed(workflowId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", happenTimeMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", customContext=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

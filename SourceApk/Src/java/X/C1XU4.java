package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xu4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xu4 {
    public final 0LNO LIZ;
    public final 0LNO LIZIZ;
    public final 0LNO LIZJ;

    public C1Xu4(0LNO r1, 0LNO r2, 0LNO r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Xu4)) {
            return false;
        }
        C1Xu4 c1Xu4 = (C1Xu4) obj;
        return Intrinsics.LJI(this.LIZ, c1Xu4.LIZ) && Intrinsics.LJI(this.LIZIZ, c1Xu4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1Xu4.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        0LNO r0 = this.LIZJ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Downstream(updateAIGCInfoForSaveLocalNode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", saveLocalNode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", originalFrameUploadNode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FBB {
    public Long LIZ;
    public Long LIZIZ;
    public Long LIZJ;
    public boolean LIZLLL;

    public C1FBB() {
        this(0);
    }

    public C1FBB(int i) {
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FBB)) {
            return false;
        }
        C1FBB c1fbb = (C1FBB) obj;
        return Intrinsics.LJI(this.LIZ, c1fbb.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fbb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fbb.LIZJ) && this.LIZLLL == c1fbb.LIZLLL;
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LIZJ;
        return ((iHashCode2 + (l3 != null ? l3.hashCode() : 0)) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TakoCardRenderTrackerModel(productCardReceived=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", productCardRenderStart=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", productCardRenderFinish=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasReportProductCardReceive=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

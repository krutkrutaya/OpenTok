package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FrI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240501FrI {
    public C240551FrN LIZ;
    public C240551FrN LIZIZ;
    public C240551FrN LIZJ;
    public C240551FrN LIZLLL;

    public C240501FrI() {
        this(0);
    }

    public C240501FrI(int i) {
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C240501FrI)) {
            return false;
        }
        C240501FrI c240501FrI = (C240501FrI) obj;
        return Intrinsics.LJI(this.LIZ, c240501FrI.LIZ) && Intrinsics.LJI(this.LIZIZ, c240501FrI.LIZIZ) && Intrinsics.LJI(this.LIZJ, c240501FrI.LIZJ) && Intrinsics.LJI(this.LIZLLL, c240501FrI.LIZLLL);
    }

    public final int hashCode() {
        C240551FrN c240551FrN = this.LIZ;
        int iHashCode = (c240551FrN == null ? 0 : c240551FrN.hashCode()) * 31;
        C240551FrN c240551FrN2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c240551FrN2 == null ? 0 : c240551FrN2.hashCode())) * 31;
        C240551FrN c240551FrN3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (c240551FrN3 == null ? 0 : c240551FrN3.hashCode())) * 31;
        C240551FrN c240551FrN4 = this.LIZLLL;
        return iHashCode3 + (c240551FrN4 != null ? c240551FrN4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FcpTracePrepStageState(active=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", signal=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", density=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enable=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

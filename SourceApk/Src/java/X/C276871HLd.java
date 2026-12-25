package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C276871HLd {
    public final boolean LIZ = true;
    public final Integer LIZIZ;
    public final Integer LIZJ;

    public C276871HLd(Integer num, Integer num2) {
        this.LIZIZ = num;
        this.LIZJ = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C276871HLd)) {
            return false;
        }
        C276871HLd c276871HLd = (C276871HLd) obj;
        return this.LIZ == c276871HLd.LIZ && Intrinsics.LJI(this.LIZIZ, c276871HLd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c276871HLd.LIZJ);
    }

    public final int hashCode() {
        int iT2 = C128000fM.T2(this.LIZ) * 31;
        Integer num = this.LIZIZ;
        int iHashCode = (iT2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZJ;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PendingPayloadSetup(notifySuccess=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bottomMargin=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selectIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

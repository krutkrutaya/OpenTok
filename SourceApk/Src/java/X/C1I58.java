package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I58, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I58 {
    public final long LIZ;
    public final boolean LIZIZ;
    public final Integer LIZJ;
    public final boolean LIZLLL;
    public final String LJ;

    public C1I58(String str, long j, boolean z, boolean z2, Integer num) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = num;
        this.LIZLLL = z2;
        this.LJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I58)) {
            return false;
        }
        C1I58 c1i58 = (C1I58) obj;
        return this.LIZ == c1i58.LIZ && this.LIZIZ == c1i58.LIZIZ && Intrinsics.LJI(this.LIZJ, c1i58.LIZJ) && this.LIZLLL == c1i58.LIZLLL && Intrinsics.LJI(this.LJ, c1i58.LJ);
    }

    public final int hashCode() {
        int iS2 = ((C128000fM.S2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31;
        Integer num = this.LIZJ;
        int iHashCode = (((iS2 + (num == null ? 0 : num.hashCode())) * 31) + C128000fM.T2(this.LIZLLL)) * 31;
        String str = this.LJ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayablePreloadDispatch(pendingMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", forced=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scrollDirection=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", predicted=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

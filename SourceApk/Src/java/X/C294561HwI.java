package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294561HwI {
    public final String LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;
    public final Boolean LIZLLL;
    public final long LJ;

    public C294561HwI(String str, Integer num, Integer num2, Boolean bool, long j) {
        this.LIZ = str;
        this.LIZIZ = num;
        this.LIZJ = num2;
        this.LIZLLL = bool;
        this.LJ = j;
    }

    public final C294561HwI LIZ() {
        if (03BU.LJJIFFI(new Object[]{this.LIZIZ, this.LIZJ, this.LIZLLL}).isEmpty()) {
            return null;
        }
        return this;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C294561HwI)) {
            return false;
        }
        C294561HwI c294561HwI = (C294561HwI) obj;
        return Intrinsics.LJI(this.LIZ, c294561HwI.LIZ) && Intrinsics.LJI(this.LIZIZ, c294561HwI.LIZIZ) && Intrinsics.LJI(this.LIZJ, c294561HwI.LIZJ) && Intrinsics.LJI(this.LIZLLL, c294561HwI.LIZLLL) && this.LJ == c294561HwI.LJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.LIZLLL;
        return ((iHashCode3 + (bool != null ? bool.hashCode() : 0)) * 31) + C128000fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UserStatus(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", followStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", followerStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isBlock=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", version=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

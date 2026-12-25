package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294361Hvy {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final Boolean LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C294361Hvy(long j, Boolean bool, String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
        this.LIZLLL = bool;
        this.LJ = str3;
        this.LJFF = str4;
    }

    public final C294361Hvy LIZ() {
        if (03BU.LJJIFFI(new Object[]{this.LIZJ, this.LIZLLL, this.LJ, this.LJFF}).isEmpty()) {
            return null;
        }
        return this;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C294361Hvy)) {
            return false;
        }
        C294361Hvy c294361Hvy = (C294361Hvy) obj;
        return Intrinsics.LJI(this.LIZ, c294361Hvy.LIZ) && this.LIZIZ == c294361Hvy.LIZIZ && Intrinsics.LJI(this.LIZJ, c294361Hvy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c294361Hvy.LIZLLL) && Intrinsics.LJI(this.LJ, c294361Hvy.LJ) && Intrinsics.LJI(this.LJFF, c294361Hvy.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJFF;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UserInfo(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", version=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isPrivateAccount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", avatar168=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", avatar300=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

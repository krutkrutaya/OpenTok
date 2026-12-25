package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vm5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218650vm5 {
    public final int LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final EnumC217890vkr LJ;
    public final Integer LJFF;
    public final String LJI;

    public C218650vm5(int i, long j, long j2, int i2, EnumC217890vkr enumC217890vkr, Integer num, String str) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = i2;
        this.LJ = enumC217890vkr;
        this.LJFF = num;
        this.LJI = str;
    }

    public /* synthetic */ C218650vm5(EnumC217890vkr enumC217890vkr, Integer num) {
        this(0, 0L, 0L, -1, enumC217890vkr, num, "");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218650vm5)) {
            return false;
        }
        C218650vm5 c218650vm5 = (C218650vm5) obj;
        return this.LIZ == c218650vm5.LIZ && this.LIZIZ == c218650vm5.LIZIZ && this.LIZJ == c218650vm5.LIZJ && this.LIZLLL == c218650vm5.LIZLLL && this.LJ == c218650vm5.LJ && Intrinsics.LJI(this.LJFF, c218650vm5.LJFF) && Intrinsics.LJI(this.LJI, c218650vm5.LJI);
    }

    public final int hashCode() {
        int iS2 = ((((((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31;
        Integer num = this.LJFF;
        return ((iS2 + (num == null ? 0 : num.hashCode())) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddMemberResultParams(memberNum=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", networkDuration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", processDuration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", successMemberNum=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", resultStatus=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", memberType=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

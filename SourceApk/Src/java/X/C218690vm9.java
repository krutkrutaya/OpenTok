package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vm9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218690vm9 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final int LJI;
    public final EnumC217890vkr LJII;
    public final Integer LJIIIIZZ;
    public final String LJIIIZ;

    public C218690vm9(String str, String str2, String str3, int i, long j, long j2, int i2, EnumC217890vkr enumC217890vkr, Integer num, String str4, int i3) {
        i2 = (i3 & 64) != 0 ? -1 : i2;
        num = (i3 & 256) != 0 ? null : num;
        str4 = (i3 & 512) != 0 ? "" : str4;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = j;
        this.LJFF = j2;
        this.LJI = i2;
        this.LJII = enumC217890vkr;
        this.LJIIIIZZ = num;
        this.LJIIIZ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218690vm9)) {
            return false;
        }
        C218690vm9 c218690vm9 = (C218690vm9) obj;
        return Intrinsics.LJI(this.LIZ, c218690vm9.LIZ) && Intrinsics.LJI(this.LIZIZ, c218690vm9.LIZIZ) && Intrinsics.LJI(this.LIZJ, c218690vm9.LIZJ) && this.LIZLLL == c218690vm9.LIZLLL && this.LJ == c218690vm9.LJ && this.LJFF == c218690vm9.LJFF && this.LJI == c218690vm9.LJI && this.LJII == c218690vm9.LJII && Intrinsics.LJI(this.LJIIIIZZ, c218690vm9.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c218690vm9.LJIIIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((((((((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI) * 31) + this.LJII.hashCode()) * 31;
        Integer num = this.LJIIIIZZ;
        return ((iHashCode + (num != null ? num.hashCode() : 0)) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateResultParams(convId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", chatType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", groupType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", memberNum=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", networkDuration=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", processDuration=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", successMemberNum=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", resultStatus=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

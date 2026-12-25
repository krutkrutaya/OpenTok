package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C276351HJd {
    public final 0u8J LIZ;
    public 0u8K LIZIZ;
    public Boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final float LJFF;
    public final float LJI;
    public final Integer LJII;

    public C276351HJd(0u8J r3, 0u8K r4, Boolean bool, String str, String str2, float f, float f2, Integer num, int i) {
        r4 = (i & 2) != 0 ? 0u8K.NORMAL : r4;
        bool = (i & 4) != 0 ? null : bool;
        str = (i & 8) != 0 ? null : str;
        str2 = (i & 16) != 0 ? null : str2;
        f = (i & 32) != 0 ? 0.0f : f;
        f2 = (i & 64) != 0 ? 0.0f : f2;
        num = (i & 128) != 0 ? null : num;
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = bool;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = f;
        this.LJI = f2;
        this.LJII = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C276351HJd)) {
            return false;
        }
        C276351HJd c276351HJd = (C276351HJd) obj;
        return this.LIZ == c276351HJd.LIZ && this.LIZIZ == c276351HJd.LIZIZ && Intrinsics.LJI(this.LIZJ, c276351HJd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c276351HJd.LIZLLL) && Intrinsics.LJI(this.LJ, c276351HJd.LJ) && Float.compare(this.LJFF, c276351HJd.LJFF) == 0 && Float.compare(this.LJI, c276351HJd.LJI) == 0 && Intrinsics.LJI(this.LJII, c276351HJd.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Boolean bool = this.LIZJ;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode4 = (((((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31;
        Integer num = this.LJII;
        return iHashCode4 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LiteRouterData(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", captionPortraitType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasPeople=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", peopleKind=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", portraitKind=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", halfLengthPortraitScore=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", fullLengthPortraitScore=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", captionStyleRuleIndexOverride=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OTT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OTT {
    public final Integer LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;
    public final Integer LJ;
    public final Integer LJFF;
    public final Integer LJI;
    public final Integer LJII;
    public final Integer LJIIIIZZ;

    public C1OTT() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public C1OTT(Integer num, String str, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8) {
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = num2;
        this.LIZLLL = num3;
        this.LJ = num4;
        this.LJFF = num5;
        this.LJI = num6;
        this.LJII = num7;
        this.LJIIIIZZ = num8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1OTT)) {
            return false;
        }
        C1OTT c1ott = (C1OTT) obj;
        return Intrinsics.LJI(this.LIZ, c1ott.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ott.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ott.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1ott.LIZLLL) && Intrinsics.LJI(this.LJ, c1ott.LJ) && Intrinsics.LJI(this.LJFF, c1ott.LJFF) && Intrinsics.LJI(this.LJI, c1ott.LJI) && Intrinsics.LJI(this.LJII, c1ott.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1ott.LJIIIIZZ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LJ;
        int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.LJI;
        int iHashCode7 = (iHashCode6 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.LJII;
        int iHashCode8 = (iHashCode7 + (num7 == null ? 0 : num7.hashCode())) * 31;
        Integer num8 = this.LJIIIIZZ;
        return iHashCode8 + (num8 != null ? num8.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpStandardTagStyleConfig(tagHeightDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tagTextSizeSp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tagPaddingStartDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tagPaddingEndDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", tagMarginStartDp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", tagMarginEndDp=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", tagCornerRadiusDp=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", tagBackgroundColor=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", tagTextColor=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

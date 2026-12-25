package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zr3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234080zr3 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Integer LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final Integer LJIIJ;
    public final Map<String, String> LJIIJJI;

    public C234080zr3(String str, String str2, String str3, String str4, Integer num, String str5, String str6, String str7, String str8, String str9, Integer num2, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = num;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = str9;
        this.LJIIJ = num2;
        this.LJIIJJI = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234080zr3)) {
            return false;
        }
        C234080zr3 c234080zr3 = (C234080zr3) obj;
        return Intrinsics.LJI(this.LIZ, c234080zr3.LIZ) && Intrinsics.LJI(this.LIZIZ, c234080zr3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c234080zr3.LIZJ) && Intrinsics.LJI(this.LIZLLL, c234080zr3.LIZLLL) && Intrinsics.LJI(this.LJ, c234080zr3.LJ) && Intrinsics.LJI(this.LJFF, c234080zr3.LJFF) && Intrinsics.LJI(this.LJI, c234080zr3.LJI) && Intrinsics.LJI(this.LJII, c234080zr3.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c234080zr3.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c234080zr3.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c234080zr3.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c234080zr3.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        Integer num = this.LJ;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LJFF.hashCode()) * 31;
        String str = this.LJI;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJII;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIIIZ;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.LJIIJ;
        return ((iHashCode6 + (num2 != null ? num2.hashCode() : 0)) * 31) + this.LJIIJJI.hashCode();
    }

    public final String toString() {
        return "RecommendContext(shopId=" + this.LIZ + ", spuId=" + this.LIZIZ + ", productId=" + this.LIZJ + ", externalProductId=" + this.LIZLLL + ", acAdType=" + this.LJ + ", advId=" + this.LJFF + ", openLoopUrl=" + this.LJI + ", openLoopCid=" + this.LJII + ", openLoopPid=" + this.LJIIIIZZ + ", openLoopProductPlatformId=" + this.LJIIIZ + ", protocolType=" + this.LJIIJ + ", fullPassThrough=" + this.LJIIJJI + ')';
    }
}

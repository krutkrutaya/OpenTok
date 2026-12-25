package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZSZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZSZ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final Map<String, Object> LJIIJ;
    public final Map<String, String> LJIIJJI;
    public final String LJIIL;

    public C1ZSZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Map<String, ? extends Object> map, Map<String, String> map2, String str11) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = str9;
        this.LJIIIZ = str10;
        this.LJIIJ = map;
        this.LJIIJJI = map2;
        this.LJIIL = str11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZSZ)) {
            return false;
        }
        C1ZSZ c1zsz = (C1ZSZ) obj;
        return Intrinsics.LJI(this.LIZ, c1zsz.LIZ) && Intrinsics.LJI(this.LIZIZ, c1zsz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1zsz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1zsz.LIZLLL) && Intrinsics.LJI(this.LJ, c1zsz.LJ) && Intrinsics.LJI(this.LJFF, c1zsz.LJFF) && Intrinsics.LJI(this.LJI, c1zsz.LJI) && Intrinsics.LJI(this.LJII, c1zsz.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1zsz.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1zsz.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1zsz.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1zsz.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1zsz.LJIIL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJI;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJII;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJIIIIZZ;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LJIIIZ;
        int iHashCode10 = (((((iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31;
        String str10 = this.LJIIL;
        return iHashCode10 + (str10 != null ? str10.hashCode() : 0);
    }
}

package X;

import com.heytap.mcssdk.constant.d;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300541UXk {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Integer LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final Map<String, String> LJIIL;
    public final List<0XtL> LJIILIIL;
    public final 0Y4R LJIILJJIL;
    public final 0Y9g LJIILL;
    public final boolean LJIILLIIL;

    public C300541UXk(String str, String str2, String str3, String str4, String str5, Integer num, String str6, String str7, String str8, String str9, String str10, String str11, Map<String, String> map, List<0XtL> list, 0Y4R r16, 0Y9g r17, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = num;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = str9;
        this.LJIIJ = str10;
        this.LJIIJJI = str11;
        this.LJIIL = map;
        this.LJIILIIL = list;
        this.LJIILJJIL = r16;
        this.LJIILL = r17;
        this.LJIILLIIL = z;
    }

    public static C300541UXk LIZ(C300541UXk c300541UXk, String str, List list, int i) {
        List list2 = list;
        String str2 = str;
        String str3 = (i & 1) != 0 ? c300541UXk.LIZ : null;
        String str4 = (i & 2) != 0 ? c300541UXk.LIZIZ : null;
        String str5 = (i & 4) != 0 ? c300541UXk.LIZJ : null;
        String str6 = (i & 8) != 0 ? c300541UXk.LIZLLL : null;
        String str7 = (i & 16) != 0 ? c300541UXk.LJ : null;
        Integer num = (i & 32) != 0 ? c300541UXk.LJFF : null;
        String str8 = (i & 64) != 0 ? c300541UXk.LJI : null;
        if ((i & 128) != 0) {
            str2 = c300541UXk.LJII;
        }
        String str9 = (i & 256) != 0 ? c300541UXk.LJIIIIZZ : null;
        String str10 = (i & 512) != 0 ? c300541UXk.LJIIIZ : null;
        String str11 = (i & 1024) != 0 ? c300541UXk.LJIIJ : null;
        String str12 = (i & 2048) != 0 ? c300541UXk.LJIIJJI : null;
        Map<String, String> map = (i & d.a.a) != 0 ? c300541UXk.LJIIL : null;
        if ((i & 8192) != 0) {
            list2 = c300541UXk.LJIILIIL;
        }
        return new C300541UXk(str3, str4, str5, str6, str7, num, str8, str2, str9, str10, str11, str12, map, list2, (i & 16384) != 0 ? c300541UXk.LJIILJJIL : null, (32768 & i) != 0 ? c300541UXk.LJIILL : null, (i & 65536) != 0 ? c300541UXk.LJIILLIIL : false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C300541UXk)) {
            return false;
        }
        C300541UXk c300541UXk = (C300541UXk) obj;
        return Intrinsics.LJI(this.LIZ, c300541UXk.LIZ) && Intrinsics.LJI(this.LIZIZ, c300541UXk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c300541UXk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c300541UXk.LIZLLL) && Intrinsics.LJI(this.LJ, c300541UXk.LJ) && Intrinsics.LJI(this.LJFF, c300541UXk.LJFF) && Intrinsics.LJI(this.LJI, c300541UXk.LJI) && Intrinsics.LJI(this.LJII, c300541UXk.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c300541UXk.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c300541UXk.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c300541UXk.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c300541UXk.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c300541UXk.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c300541UXk.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c300541UXk.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c300541UXk.LJIILL) && this.LJIILLIIL == c300541UXk.LJIILLIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LJFF;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.LJI;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJII;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIIZ;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIIJ;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJIIJJI;
        int iHashCode10 = (((((iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode()) * 31;
        0Y4R r0 = this.LJIILJJIL;
        int iHashCode11 = (iHashCode10 + (r0 == null ? 0 : r0.hashCode())) * 31;
        0Y9g r02 = this.LJIILL;
        return ((iHashCode11 + (r02 != null ? r02.hashCode() : 0)) * 31) + 00fM.T2(this.LJIILLIIL);
    }

    public final String toString() {
        return "LiteTemplateScriptSegment(type=" + this.LIZ + ", nleUuid=" + this.LIZIZ + ", expand=" + this.LIZJ + ", id=" + this.LIZLLL + ", action=" + this.LJ + ", layer=" + this.LJFF + ", pool=" + this.LJI + ", resourceTag=" + this.LJII + ", fixIndex=" + this.LJIIIIZZ + ", align=" + this.LJIIIZ + ", durationModel=" + this.LJIIJ + ", alignUuid=" + this.LJIIJJI + ", paramMapping=" + this.LJIIL + ", times=" + this.LJIILIIL + ", strategy=" + this.LJIILJJIL + ", frameCapture=" + this.LJIILL + ", preserveFixedMaterial=" + this.LJIILLIIL + ')';
    }
}

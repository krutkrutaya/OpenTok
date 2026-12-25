package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BZ9 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;
    public final String LJII;
    public final long LJIIIIZZ;
    public final List<String> LJIIIZ;
    public final Map<String, String> LJIIJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1BZ9() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 2047);
    }

    public C1BZ9(String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7, long j, List<String> list, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = z;
        this.LJII = str7;
        this.LJIIIIZZ = j;
        this.LJIIIZ = list;
        this.LJIIJ = map;
    }

    public /* synthetic */ C1BZ9(String str, String str2, String str3, String str4, String str5, Map map, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) == 0 ? str5 : null, null, false, null, (i & 256) != 0 ? System.currentTimeMillis() : 0L, null, (i & 1024) != 0 ? 02y9.LJII() : map);
    }

    public static C1BZ9 LIZ(C1BZ9 c1bz9, String str, boolean z, long j, int i) {
        boolean z2 = z;
        long j2 = j;
        String str2 = str;
        String str3 = (i & 1) != 0 ? c1bz9.LIZ : null;
        String str4 = (i & 2) != 0 ? c1bz9.LIZIZ : null;
        String str5 = (i & 4) != 0 ? c1bz9.LIZJ : null;
        String str6 = (i & 8) != 0 ? c1bz9.LIZLLL : null;
        String str7 = (i & 16) != 0 ? c1bz9.LJ : null;
        if ((i & 32) != 0) {
            str2 = c1bz9.LJFF;
        }
        if ((i & 64) != 0) {
            z2 = c1bz9.LJI;
        }
        String str8 = (i & 128) != 0 ? c1bz9.LJII : null;
        if ((i & 256) != 0) {
            j2 = c1bz9.LJIIIIZZ;
        }
        List<String> list = (i & 512) != 0 ? c1bz9.LJIIIZ : null;
        Map<String, String> map = (i & 1024) != 0 ? c1bz9.LJIIJ : null;
        c1bz9.getClass();
        return new C1BZ9(str3, str4, str5, str6, str7, str2, z2, str8, j2, list, map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BZ9)) {
            return false;
        }
        C1BZ9 c1bz9 = (C1BZ9) obj;
        return Intrinsics.LJI(this.LIZ, c1bz9.LIZ) && Intrinsics.LJI(this.LIZIZ, c1bz9.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1bz9.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1bz9.LIZLLL) && Intrinsics.LJI(this.LJ, c1bz9.LJ) && Intrinsics.LJI(this.LJFF, c1bz9.LJFF) && this.LJI == c1bz9.LJI && Intrinsics.LJI(this.LJII, c1bz9.LJII) && this.LJIIIIZZ == c1bz9.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c1bz9.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1bz9.LJIIJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJFF;
        int iHashCode6 = (((iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31;
        String str7 = this.LJII;
        int iHashCode7 = (((iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31;
        List<String> list = this.LJIIIZ;
        return ((iHashCode7 + (list != null ? list.hashCode() : 0)) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        return "GuessSearchClickContext(blankPageId=" + this.LIZ + ", searchPosition=" + this.LIZIZ + ", tabName=" + this.LIZJ + ", searchEntrance=" + this.LIZLLL + ", endToEndSearchSessionId=" + this.LJ + ", isRecomRefresh=" + this.LJFF + ", refreshStatusSuccess=" + this.LJI + ", containerId=" + this.LJII + ", touchStartTime=" + this.LJIIIIZZ + ", interventionWhiteList=" + this.LJIIIZ + ", extraMobParams=" + this.LJIIJ + ')';
    }
}

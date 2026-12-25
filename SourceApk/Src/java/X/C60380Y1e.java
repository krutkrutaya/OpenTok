package X;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60380Y1e {
    public final List<C58500Xty> LIZ;
    public final Set<String> LIZIZ;
    public final Set<String> LIZJ;
    public final Map<String, String> LIZLLL;
    public final Map<String, String> LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;
    public final long LJIIJ;
    public final String LJIIJJI;
    public final Long LJIIL;
    public final Map<String, Long> LJIILIIL;
    public final Map<String, Map<String, String>> LJIILJJIL;
    public final String LJIILL;

    public C60380Y1e() {
        this(null, false, null, 0L, 65535);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C60380Y1e(List<C58500Xty> list, Set<String> set, Set<String> set2, Map<String, String> map, Map<String, String> map2, boolean z, boolean z2, boolean z3, String str, boolean z4, long j, String str2, Long l, Map<String, Long> map3, Map<String, ? extends Map<String, String>> map4, String str3) {
        this.LIZ = list;
        this.LIZIZ = set;
        this.LIZJ = set2;
        this.LIZLLL = map;
        this.LJ = map2;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = z3;
        this.LJIIIIZZ = str;
        this.LJIIIZ = z4;
        this.LJIIJ = j;
        this.LJIIJJI = str2;
        this.LJIIL = l;
        this.LJIILIIL = map3;
        this.LJIILJJIL = map4;
        this.LJIILL = str3;
    }

    public C60380Y1e(List list, boolean z, String str, long j, int i) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03D8.INSTANCE : null, (i & 4) != 0 ? 03D8.INSTANCE : null, (i & 8) != 0 ? 02y9.LJII() : null, (i & 16) != 0 ? 02y9.LJII() : null, (i & 32) != 0 ? false : z, false, false, (i & 256) != 0 ? "loading" : str, false, (i & 1024) != 0 ? 0L : j, (i & 2048) != 0 ? "" : null, null, (i & 8192) != 0 ? 02y9.LJII() : null, (i & 16384) != 0 ? 02y9.LJII() : null, (i & 32768) == 0 ? null : "");
    }

    public static C60380Y1e LIZ(C60380Y1e c60380Y1e, Set set, Set set2, Map map, Map map2, boolean z, boolean z2, String str, boolean z3, long j, String str2, Long l, Map map3, Map map4, String str3, int i) {
        String str4 = str3;
        long j2 = j;
        Long l2 = l;
        boolean z4 = z3;
        Map map5 = map2;
        String str5 = str2;
        String str6 = str;
        Map map6 = map4;
        boolean z5 = z2;
        Map map7 = map;
        Set set3 = set2;
        Map map8 = map3;
        boolean z6 = z;
        Set set4 = set;
        List<C58500Xty> list = (i & 1) != 0 ? c60380Y1e.LIZ : null;
        if ((i & 2) != 0) {
            set4 = c60380Y1e.LIZIZ;
        }
        if ((i & 4) != 0) {
            set3 = c60380Y1e.LIZJ;
        }
        if ((i & 8) != 0) {
            map7 = c60380Y1e.LIZLLL;
        }
        if ((i & 16) != 0) {
            map5 = c60380Y1e.LJ;
        }
        boolean z7 = (i & 32) != 0 ? c60380Y1e.LJFF : false;
        if ((i & 64) != 0) {
            z6 = c60380Y1e.LJI;
        }
        if ((i & 128) != 0) {
            z5 = c60380Y1e.LJII;
        }
        if ((i & 256) != 0) {
            str6 = c60380Y1e.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            z4 = c60380Y1e.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            j2 = c60380Y1e.LJIIJ;
        }
        if ((i & 2048) != 0) {
            str5 = c60380Y1e.LJIIJJI;
        }
        if ((i & 4096) != 0) {
            l2 = c60380Y1e.LJIIL;
        }
        if ((i & 8192) != 0) {
            map8 = c60380Y1e.LJIILIIL;
        }
        if ((i & 16384) != 0) {
            map6 = c60380Y1e.LJIILJJIL;
        }
        if ((i & 32768) != 0) {
            str4 = c60380Y1e.LJIILL;
        }
        return new C60380Y1e(list, set4, set3, map7, map5, z7, z6, z5, str6, z4, j2, str5, l2, map8, map6, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60380Y1e)) {
            return false;
        }
        C60380Y1e c60380Y1e = (C60380Y1e) obj;
        return Intrinsics.LJI(this.LIZ, c60380Y1e.LIZ) && Intrinsics.LJI(this.LIZIZ, c60380Y1e.LIZIZ) && Intrinsics.LJI(this.LIZJ, c60380Y1e.LIZJ) && Intrinsics.LJI(this.LIZLLL, c60380Y1e.LIZLLL) && Intrinsics.LJI(this.LJ, c60380Y1e.LJ) && this.LJFF == c60380Y1e.LJFF && this.LJI == c60380Y1e.LJI && this.LJII == c60380Y1e.LJII && Intrinsics.LJI(this.LJIIIIZZ, c60380Y1e.LJIIIIZZ) && this.LJIIIZ == c60380Y1e.LJIIIZ && this.LJIIJ == c60380Y1e.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c60380Y1e.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c60380Y1e.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c60380Y1e.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c60380Y1e.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c60380Y1e.LJIILL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.S2(this.LJIIJ)) * 31) + this.LJIIJJI.hashCode()) * 31;
        Long l = this.LJIIL;
        return ((((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31) + this.LJIILL.hashCode();
    }

    public final String toString() {
        return "EOYPickSourceAudit(assets=" + this.LIZ + ", sourceIds=" + this.LIZIZ + ", filteredIds=" + this.LIZJ + ", reasons=" + this.LIZLLL + ", representatives=" + this.LJ + ", inventoryComplete=" + this.LJFF + ", sourceReady=" + this.LJI + ", filterComplete=" + this.LJII + ", status=" + this.LJIIIIZZ + ", favoritesOnly=" + this.LJIIIZ + ", elapsedMs=" + this.LJIIJ + ", rules=" + this.LJIIJJI + ", cleaningDurationMs=" + this.LJIIL + ", cleaningStageDurationsMs=" + this.LJIILIIL + ", firstRejectionDetails=" + this.LJIILJJIL + ", monthlyTopDatesJson=" + this.LJIILL + ')';
    }
}

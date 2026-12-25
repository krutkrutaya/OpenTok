package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nlz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70720nlz {
    public static final C70720nlz LJIIJJI = new C70720nlz(null, null, null, null, null, null, null, null, 2047);
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;
    public final String LJII;
    public final 0wwU LJIIIIZZ;
    public final int LJIIIZ;
    public final List<AbstractC65390ndO> LJIIJ;

    public C70720nlz() {
        this(null, null, null, null, null, null, null, null, 2047);
    }

    public C70720nlz(String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, (i & 16) == 0 ? str5 : "", (i & 32) != 0 ? null : str6, false, (i & 128) != 0 ? null : str7, (i & 256) != 0 ? 0wwU.PENDING : null, (i & 512) != 0 ? -1 : 0, (i & 1024) != 0 ? 03FD.INSTANCE : list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C70720nlz(String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7, 0wwU r9, int i, List<? extends AbstractC65390ndO> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = z;
        this.LJII = str7;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = i;
        this.LJIIJ = list;
    }

    public static C70720nlz LIZ(C70720nlz c70720nlz, String str, boolean z, String str2, 0wwU r17, int i, List list, int i2) {
        List list2 = list;
        int i3 = i;
        0wwU r10 = r17;
        String str3 = str2;
        boolean z2 = z;
        String str4 = str;
        String str5 = (i2 & 1) != 0 ? c70720nlz.LIZ : null;
        String str6 = (i2 & 2) != 0 ? c70720nlz.LIZIZ : null;
        String str7 = (i2 & 4) != 0 ? c70720nlz.LIZJ : null;
        String str8 = (i2 & 8) != 0 ? c70720nlz.LIZLLL : null;
        String str9 = (i2 & 16) != 0 ? c70720nlz.LJ : null;
        if ((i2 & 32) != 0) {
            str4 = c70720nlz.LJFF;
        }
        if ((i2 & 64) != 0) {
            z2 = c70720nlz.LJI;
        }
        if ((i2 & 128) != 0) {
            str3 = c70720nlz.LJII;
        }
        if ((i2 & 256) != 0) {
            r10 = c70720nlz.LJIIIIZZ;
        }
        if ((i2 & 512) != 0) {
            i3 = c70720nlz.LJIIIZ;
        }
        if ((i2 & 1024) != 0) {
            list2 = c70720nlz.LJIIJ;
        }
        c70720nlz.getClass();
        return new C70720nlz(str5, str6, str7, str8, str9, str4, z2, str3, r10, i3, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C70720nlz)) {
            return false;
        }
        C70720nlz c70720nlz = (C70720nlz) obj;
        return Intrinsics.LJI(this.LIZ, c70720nlz.LIZ) && Intrinsics.LJI(this.LIZIZ, c70720nlz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c70720nlz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c70720nlz.LIZLLL) && Intrinsics.LJI(this.LJ, c70720nlz.LJ) && Intrinsics.LJI(this.LJFF, c70720nlz.LJFF) && this.LJI == c70720nlz.LJI && Intrinsics.LJI(this.LJII, c70720nlz.LJII) && this.LJIIIIZZ == c70720nlz.LJIIIIZZ && this.LJIIIZ == c70720nlz.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c70720nlz.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31;
        String str2 = this.LJII;
        return ((((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        return "StrokeItem(name=" + this.LIZ + ", icon=" + this.LIZIZ + ", resId=" + this.LIZJ + ", effectId=" + this.LIZLLL + ", urs=" + this.LJ + ", resPath=" + this.LJFF + ", isSelect=" + this.LJI + ", effectSdkExtra=" + this.LJII + ", downloadStatus=" + this.LJIIIIZZ + ", downloadProgress=" + this.LJIIIZ + ", params=" + this.LJIIJ + ')';
    }
}

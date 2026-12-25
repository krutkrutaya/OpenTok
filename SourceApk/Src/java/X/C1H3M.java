package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H3M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H3M {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final Integer LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final Bitmap LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;

    public C1H3M(String str, String str2, String str3, int i, String str4, Integer num, boolean z, boolean z2, Bitmap bitmap, String str5, String str6, String str7) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = str4;
        this.LJFF = num;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = bitmap;
        this.LJIIIZ = str5;
        this.LJIIJ = str6;
        this.LJIIJJI = str7;
    }

    public static C1H3M LIZ(C1H3M c1h3m, String str, int i, String str2, Integer num, boolean z, boolean z2, Bitmap bitmap, String str3, String str4, String str5, int i2) {
        String str6 = str5;
        String str7 = str4;
        String str8 = str3;
        Bitmap bitmap2 = bitmap;
        boolean z3 = z2;
        boolean z4 = z;
        Integer num2 = num;
        String str9 = str2;
        int i3 = i;
        String str10 = str;
        String str11 = (i2 & 1) != 0 ? c1h3m.LIZ : null;
        String str12 = (i2 & 2) != 0 ? c1h3m.LIZIZ : null;
        if ((i2 & 4) != 0) {
            str10 = c1h3m.LIZJ;
        }
        if ((i2 & 8) != 0) {
            i3 = c1h3m.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            str9 = c1h3m.LJ;
        }
        if ((i2 & 32) != 0) {
            num2 = c1h3m.LJFF;
        }
        if ((i2 & 64) != 0) {
            z4 = c1h3m.LJI;
        }
        if ((i2 & 128) != 0) {
            z3 = c1h3m.LJII;
        }
        if ((i2 & 256) != 0) {
            bitmap2 = c1h3m.LJIIIIZZ;
        }
        if ((i2 & 512) != 0) {
            str8 = c1h3m.LJIIIZ;
        }
        if ((i2 & 1024) != 0) {
            str7 = c1h3m.LJIIJ;
        }
        if ((i2 & 2048) != 0) {
            str6 = c1h3m.LJIIJJI;
        }
        c1h3m.getClass();
        return new C1H3M(str11, str12, str10, i3, str9, num2, z4, z3, bitmap2, str8, str7, str6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1H3M)) {
            return false;
        }
        C1H3M c1h3m = (C1H3M) obj;
        return Intrinsics.LJI(this.LIZ, c1h3m.LIZ) && Intrinsics.LJI(this.LIZIZ, c1h3m.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1h3m.LIZJ) && this.LIZLLL == c1h3m.LIZLLL && Intrinsics.LJI(this.LJ, c1h3m.LJ) && Intrinsics.LJI(this.LJFF, c1h3m.LJFF) && this.LJI == c1h3m.LJI && this.LJII == c1h3m.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1h3m.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1h3m.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1h3m.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1h3m.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31;
        Integer num = this.LJFF;
        int iHashCode2 = (((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + C128000fM.T2(this.LJI)) * 31) + C128000fM.T2(this.LJII)) * 31;
        Bitmap bitmap = this.LJIIIIZZ;
        int iHashCode3 = (iHashCode2 + (bitmap == null ? 0 : bitmap.hashCode())) * 31;
        String str = this.LJIIIZ;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIIJ;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIJJI;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return "Task(board=" + this.LIZ + ", id=" + this.LIZIZ + ", attempt=" + this.LIZJ + ", publishRevision=" + this.LIZLLL + ", stage=" + this.LJ + ", progress=" + this.LJFF + ", mediaSucceeded=" + this.LJI + ", publishSucceeded=" + this.LJII + ", cover=" + this.LJIIIIZZ + ", awemeId=" + this.LJIIIZ + ", playUrl=" + this.LJIIJ + ", publishedItem=" + this.LJIIJJI + ')';
    }
}

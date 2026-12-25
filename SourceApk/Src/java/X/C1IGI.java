package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1IGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IGI {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final long LJFF;
    public final String LJI;
    public final Long LJII;
    public final Integer LJIIIIZZ;
    public final String LJIIIZ;

    public C1IGI(String str, String str2, String str3, int i, int i2, long j, String str4, Long l, Integer num, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = j;
        this.LJI = str4;
        this.LJII = l;
        this.LJIIIIZZ = num;
        this.LJIIIZ = str5;
    }

    public /* synthetic */ C1IGI(String str, String str2, String str3, int i, int i2, long j, String str4, String str5, int i3) {
        this(str, str2, str3, i, i2, (i3 & 32) != 0 ? 0L : j, (i3 & 64) != 0 ? null : str4, null, null, (i3 & 512) != 0 ? "" : str5);
    }

    public static C1IGI LIZ(C1IGI c1igi, String str, String str2, int i, int i2, int i3) {
        int i4 = i2;
        String str3 = str2;
        int i5 = i;
        String str4 = str;
        if ((i3 & 1) != 0) {
            str4 = c1igi.LIZ;
        }
        String str5 = (i3 & 2) != 0 ? c1igi.LIZIZ : null;
        if ((i3 & 4) != 0) {
            str3 = c1igi.LIZJ;
        }
        if ((i3 & 8) != 0) {
            i5 = c1igi.LIZLLL;
        }
        if ((i3 & 16) != 0) {
            i4 = c1igi.LJ;
        }
        return new C1IGI(str4, str5, str3, i5, i4, (i3 & 32) != 0 ? c1igi.LJFF : 0L, (i3 & 64) != 0 ? c1igi.LJI : null, (i3 & 128) != 0 ? c1igi.LJII : null, (i3 & 256) != 0 ? c1igi.LJIIIIZZ : null, (i3 & 512) != 0 ? c1igi.LJIIIZ : null);
    }

    public final String LIZIZ() {
        String str = this.LIZJ;
        if (str == null || str.length() == 0) {
            return this.LIZIZ;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("%%secretKey=");
        sbLIZ.append(this.LIZJ);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final String LIZJ() {
        String str = this.LJI;
        return (str == null || !(c0.LJJJJJ(str) ^ true)) ? LIZIZ() : str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IGI)) {
            return false;
        }
        C1IGI c1igi = (C1IGI) obj;
        return Intrinsics.LJI(this.LIZ, c1igi.LIZ) && Intrinsics.LJI(this.LIZIZ, c1igi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1igi.LIZJ) && this.LIZLLL == c1igi.LIZLLL && this.LJ == c1igi.LJ && this.LJFF == c1igi.LJFF && Intrinsics.LJI(this.LJI, c1igi.LJI) && Intrinsics.LJI(this.LJII, c1igi.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1igi.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1igi.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + C128000fM.S2(this.LJFF)) * 31;
        String str2 = this.LJI;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LJII;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.LJIIIIZZ;
        return ((iHashCode4 + (num != null ? num.hashCode() : 0)) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AiCanvasResolvedImage(resourceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rawUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", secretKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", widthPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", heightPx=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sizeBytes=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", localPath=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", stickerId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", stickerType=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

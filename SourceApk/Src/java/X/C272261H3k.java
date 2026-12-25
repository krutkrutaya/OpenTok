package X;

import android.graphics.Bitmap;
import java.io.File;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272261H3k {
    public final String LIZ;
    public final String LIZIZ;
    public final Long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final Map<String, String> LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;
    public final C272341H3s LJIIJ;
    public final File LJIIJJI;
    public final String LJIIL;
    public final Bitmap LJIILIIL;
    public final Function1<Integer, Unit> LJIILJJIL;

    public C272261H3k(String str, String str2, Long l, String str3, String str4, String str5, String str6, Map map, String str7, boolean z, C272341H3s c272341H3s, C751302xh c751302xh, String str8, Bitmap bitmap, C272351H3t c272351H3t) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = l;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = map;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = z;
        this.LJIIJ = c272341H3s;
        this.LJIIJJI = c751302xh;
        this.LJIIL = str8;
        this.LJIILIIL = bitmap;
        this.LJIILJJIL = c272351H3t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C272261H3k)) {
            return false;
        }
        C272261H3k c272261H3k = (C272261H3k) obj;
        return Intrinsics.LJI(this.LIZ, c272261H3k.LIZ) && Intrinsics.LJI(this.LIZIZ, c272261H3k.LIZIZ) && Intrinsics.LJI(this.LIZJ, c272261H3k.LIZJ) && Intrinsics.LJI(this.LIZLLL, c272261H3k.LIZLLL) && Intrinsics.LJI(this.LJ, c272261H3k.LJ) && Intrinsics.LJI(this.LJFF, c272261H3k.LJFF) && Intrinsics.LJI(this.LJI, c272261H3k.LJI) && Intrinsics.LJI(this.LJII, c272261H3k.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c272261H3k.LJIIIIZZ) && this.LJIIIZ == c272261H3k.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c272261H3k.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c272261H3k.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c272261H3k.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c272261H3k.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c272261H3k.LJIILJJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LIZJ;
        int iHashCode3 = (((((((((((((((iHashCode2 + (l == null ? 0 : l.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + C128000fM.T2(this.LJIIIZ)) * 31;
        C272341H3s c272341H3s = this.LJIIJ;
        int iHashCode4 = (iHashCode3 + (c272341H3s == null ? 0 : c272341H3s.hashCode())) * 31;
        File file = this.LJIIJJI;
        int iHashCode5 = (iHashCode4 + (file == null ? 0 : file.hashCode())) * 31;
        String str2 = this.LJIIL;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Bitmap bitmap = this.LJIILIIL;
        return ((iHashCode6 + (bitmap != null ? bitmap.hashCode() : 0)) * 31) + this.LJIILJJIL.hashCode();
    }

    public final String toString() {
        return "Request(bulletinBoardId=" + this.LIZ + ", bulletinBoardName=" + this.LIZIZ + ", memberCount=" + this.LIZJ + ", scene=" + this.LIZLLL + ", text=" + this.LJ + ", enterFrom=" + this.LJFF + ", enterMethod=" + this.LJI + ", extraMobMap=" + this.LJII + ", imageUrl=" + this.LJIIIIZZ + ", closeInspirationCard=" + this.LJIIIZ + ", decodedImage=" + this.LJIIJ + ", prewrittenImageFile=" + this.LJIIJJI + ", imageHash=" + this.LJIIL + ", thumbnail=" + this.LJIILIIL + ", callback=" + this.LJIILJJIL + ')';
    }
}

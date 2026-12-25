package X;

import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10dr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2513810dr {
    public final SearchCSIBannerItemModel LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;

    public C2513810dr(SearchCSIBannerItemModel searchCSIBannerItemModel, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12) {
        this.LIZ = searchCSIBannerItemModel;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = i5;
        this.LJI = i6;
        this.LJII = i7;
        this.LJIIIIZZ = i8;
        this.LJIIIZ = i9;
        this.LJIIJ = i10;
        this.LJIIJJI = i11;
        this.LJIIL = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2513810dr)) {
            return false;
        }
        C2513810dr c2513810dr = (C2513810dr) obj;
        return Intrinsics.LJI(this.LIZ, c2513810dr.LIZ) && this.LIZIZ == c2513810dr.LIZIZ && this.LIZJ == c2513810dr.LIZJ && this.LIZLLL == c2513810dr.LIZLLL && this.LJ == c2513810dr.LJ && this.LJFF == c2513810dr.LJFF && this.LJI == c2513810dr.LJI && this.LJII == c2513810dr.LJII && this.LJIIIIZZ == c2513810dr.LJIIIIZZ && this.LJIIIZ == c2513810dr.LJIIIZ && this.LJIIJ == c2513810dr.LJIIJ && this.LJIIJJI == c2513810dr.LJIIJJI && this.LJIIL == c2513810dr.LJIIL;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + this.LJIIJ) * 31) + this.LJIIJJI) * 31) + this.LJIIL;
    }

    public final String toString() {
        return "BannerTextFitMetrics(banner=" + this.LIZ + ", titleTruncated=" + this.LIZIZ + ", subtitleTruncated=" + this.LIZJ + ", subtitleHiddenByLayout=" + this.LIZLLL + ", titleRawLength=" + this.LJ + ", titleVisibleLength=" + this.LJFF + ", subtitleRawLength=" + this.LJI + ", subtitleVisibleLength=" + this.LJII + ", titleLinesRequired=" + this.LJIIIIZZ + ", subtitleLinesRequired=" + this.LJIIIZ + ", titleFontFinal=" + this.LJIIJ + ", subtitleFontFinal=" + this.LJIIJJI + ", containerWidthDp=" + this.LJIIL + ')';
    }
}

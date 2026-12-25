package X;

import android.widget.ImageView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IFO {
    public final int LIZ;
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
    public final ImageView.ScaleType LJIIJJI;
    public final Integer LJIIL;
    public final float LJIILIIL;
    public final Integer LJIILJJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1IFO() {
        int i = 0;
        this(i, i, i, i, i, i, i, i, i, i, i, null, 32767);
    }

    public /* synthetic */ C1IFO(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, ImageView.ScaleType scaleType, int i12) {
        this((i12 & 1) != 0 ? 32 : i, (i12 & 2) != 0 ? 24 : i2, (i12 & 4) != 0 ? 0 : i3, (i12 & 8) != 0 ? 8 : i4, (i12 & 16) != 0 ? 8 : i5, (i12 & 32) != 0 ? 4 : i6, (i12 & 64) != 0 ? 2 : i7, (i12 & 128) != 0 ? 12 : i8, (i12 & 256) != 0 ? 4 : i9, (i12 & 512) != 0 ? 4 : i10, (i12 & 1024) != 0 ? 600 : i11, (i12 & 2048) != 0 ? ImageView.ScaleType.FIT_CENTER : scaleType, null, 0.0f, null);
    }

    public C1IFO(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, ImageView.ScaleType scaleType, Integer num, float f, Integer num2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
        this.LJI = i7;
        this.LJII = i8;
        this.LJIIIIZZ = i9;
        this.LJIIIZ = i10;
        this.LJIIJ = i11;
        this.LJIIJJI = scaleType;
        this.LJIIL = num;
        this.LJIILIIL = f;
        this.LJIILJJIL = num2;
    }

    public static C1IFO LIZ(C1IFO c1ifo, int i, int i2, int i3, ImageView.ScaleType scaleType, Integer num, int i4) {
        Integer num2 = num;
        ImageView.ScaleType scaleType2 = scaleType;
        int i5 = i3;
        int i6 = i2;
        int i7 = i;
        int i8 = (i4 & 1) != 0 ? c1ifo.LIZ : 0;
        if ((i4 & 2) != 0) {
            i7 = c1ifo.LIZIZ;
        }
        int i9 = (i4 & 4) != 0 ? c1ifo.LIZJ : 0;
        int i10 = (i4 & 8) != 0 ? c1ifo.LIZLLL : 0;
        if ((i4 & 16) != 0) {
            i6 = c1ifo.LJ;
        }
        if ((i4 & 32) != 0) {
            i5 = c1ifo.LJFF;
        }
        int i11 = (i4 & 64) != 0 ? c1ifo.LJI : 0;
        int i12 = (i4 & 128) != 0 ? c1ifo.LJII : 0;
        int i13 = (i4 & 256) != 0 ? c1ifo.LJIIIIZZ : 0;
        int i14 = (i4 & 512) != 0 ? c1ifo.LJIIIZ : 0;
        int i15 = (i4 & 1024) != 0 ? c1ifo.LJIIJ : 0;
        if ((i4 & 2048) != 0) {
            scaleType2 = c1ifo.LJIIJJI;
        }
        Integer num3 = (i4 & 4096) != 0 ? c1ifo.LJIIL : null;
        float f = (i4 & 8192) != 0 ? c1ifo.LJIILIIL : 0.0f;
        if ((i4 & 16384) != 0) {
            num2 = c1ifo.LJIILJJIL;
        }
        c1ifo.getClass();
        return new C1IFO(i8, i7, i9, i10, i6, i5, i11, i12, i13, i14, i15, scaleType2, num3, f, num2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IFO)) {
            return false;
        }
        C1IFO c1ifo = (C1IFO) obj;
        return this.LIZ == c1ifo.LIZ && this.LIZIZ == c1ifo.LIZIZ && this.LIZJ == c1ifo.LIZJ && this.LIZLLL == c1ifo.LIZLLL && this.LJ == c1ifo.LJ && this.LJFF == c1ifo.LJFF && this.LJI == c1ifo.LJI && this.LJII == c1ifo.LJII && this.LJIIIIZZ == c1ifo.LJIIIIZZ && this.LJIIIZ == c1ifo.LJIIIZ && this.LJIIJ == c1ifo.LJIIJ && this.LJIIJJI == c1ifo.LJIIJJI && Intrinsics.LJI(this.LJIIL, c1ifo.LJIIL) && Float.compare(this.LJIILIIL, c1ifo.LJIILIIL) == 0 && Intrinsics.LJI(this.LJIILJJIL, c1ifo.LJIILJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + this.LJIIJ) * 31) + this.LJIIJJI.hashCode()) * 31;
        Integer num = this.LJIIL;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + Float.floatToIntBits(this.LJIILIIL)) * 31;
        Integer num2 = this.LJIILJJIL;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "CanvasCapsuleStyle(heightDp=" + this.LIZ + ", imageSizeDp=" + this.LIZIZ + ", textSizeDp=" + this.LIZJ + ", paddingStartDp=" + this.LIZLLL + ", paddingEndDp=" + this.LJ + ", contentGapDp=" + this.LJFF + ", outerGapDp=" + this.LJI + ", chevronSizeDp=" + this.LJII + ", chevronGapDp=" + this.LJIIIIZZ + ", imageCornerRadiusDp=" + this.LJIIIZ + ", fontWeight=" + this.LJIIJ + ", imageScaleType=" + this.LJIIJJI + ", backgroundCornerRadiusDp=" + this.LJIIL + ", rotationDegrees=" + this.LJIILIIL + ", foregroundColorAttr=" + this.LJIILJJIL + ')';
    }
}

package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246271AZp {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Integer LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final Integer LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;

    public C246271AZp(int i, int i2, int i3, Integer num, float f, float f2, Integer num2, int i4, int i5, int i6, int i7) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = num;
        this.LJ = f;
        this.LJFF = f2;
        this.LJI = num2;
        this.LJII = i4;
        this.LJIIIIZZ = i5;
        this.LJIIIZ = i6;
        this.LJIIJ = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C246271AZp)) {
            return false;
        }
        C246271AZp c246271AZp = (C246271AZp) obj;
        return this.LIZ == c246271AZp.LIZ && this.LIZIZ == c246271AZp.LIZIZ && this.LIZJ == c246271AZp.LIZJ && Intrinsics.LJI(this.LIZLLL, c246271AZp.LIZLLL) && Float.compare(this.LJ, c246271AZp.LJ) == 0 && Float.compare(this.LJFF, c246271AZp.LJFF) == 0 && Intrinsics.LJI(this.LJI, c246271AZp.LJI) && this.LJII == c246271AZp.LJII && this.LJIIIIZZ == c246271AZp.LJIIIIZZ && this.LJIIIZ == c246271AZp.LJIIIZ && this.LJIIJ == c246271AZp.LJIIJ;
    }

    public final int hashCode() {
        int i = ((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        Integer num = this.LIZLLL;
        int iHashCode = (((((i + (num == null ? 0 : num.hashCode())) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31;
        Integer num2 = this.LJI;
        return ((((((((iHashCode + (num2 != null ? num2.hashCode() : 0)) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + this.LJIIJ;
    }

    public final String toString() {
        return "DisclaimerMetrics(bubblePaddingStartDp=" + this.LIZ + ", bubblePaddingEndDp=" + this.LIZIZ + ", bubbleDrawType=" + this.LIZJ + ", bubbleStrokeColorAttr=" + this.LIZLLL + ", bubbleStrokeWidthDp=" + this.LJ + ", bubbleCornerRadiusDp=" + this.LJFF + ", bubbleBackgroundColorAttr=" + this.LJI + ", titleFont=" + this.LJII + ", contentFont=" + this.LJIIIIZZ + ", contentTextColorAttr=" + this.LJIIIZ + ", dotDrawableRes=" + this.LJIIJ + ')';
    }
}

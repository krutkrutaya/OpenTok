package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Abq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247521Abq {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final float LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final float LJIIIIZZ;
    public final float LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final List<10iQ> LJIIL;

    public C247521Abq(int i, int i2, int i3, int i4, float f, int i5, int i6, int i7, float f2, float f3, int i8, int i9, List<10iQ> list) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = f;
        this.LJFF = i5;
        this.LJI = i6;
        this.LJII = i7;
        this.LJIIIIZZ = f2;
        this.LJIIIZ = f3;
        this.LJIIJ = i8;
        this.LJIIJJI = i9;
        this.LJIIL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C247521Abq)) {
            return false;
        }
        C247521Abq c247521Abq = (C247521Abq) obj;
        return this.LIZ == c247521Abq.LIZ && this.LIZIZ == c247521Abq.LIZIZ && this.LIZJ == c247521Abq.LIZJ && this.LIZLLL == c247521Abq.LIZLLL && Float.compare(this.LJ, c247521Abq.LJ) == 0 && this.LJFF == c247521Abq.LJFF && this.LJI == c247521Abq.LJI && this.LJII == c247521Abq.LJII && Float.compare(this.LJIIIIZZ, c247521Abq.LJIIIIZZ) == 0 && Float.compare(this.LJIIIZ, c247521Abq.LJIIIZ) == 0 && this.LJIIJ == c247521Abq.LJIIJ && this.LJIIJJI == c247521Abq.LJIIJJI && Intrinsics.LJI(this.LJIIL, c247521Abq.LJIIL);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + Float.floatToIntBits(this.LJ)) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + Float.floatToIntBits(this.LJIIIIZZ)) * 31) + Float.floatToIntBits(this.LJIIIZ)) * 31) + this.LJIIJ) * 31) + this.LJIIJJI) * 31) + this.LJIIL.hashCode();
    }

    public final String toString() {
        return "AroundLayoutKey(textIdentity=" + this.LIZ + ", textLength=" + this.LIZIZ + ", textHash=" + this.LIZJ + ", width=" + this.LIZLLL + ", textSize=" + this.LJ + ", textColor=" + this.LJFF + ", typefaceIdentity=" + this.LJI + ", layoutDirection=" + this.LJII + ", lineSpacingMultiplier=" + this.LJIIIIZZ + ", lineSpacingExtra=" + this.LJIIIZ + ", breakStrategy=" + this.LJIIJ + ", hyphenationFrequency=" + this.LJIIJJI + ", anchors=" + this.LJIIL + ')';
    }
}

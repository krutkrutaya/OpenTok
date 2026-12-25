package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19fn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3199719fn {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final float LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;

    public C3199719fn(int i, String str, String str2, float f, float f2, float f3, float f4, int i2, boolean z) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = f;
        this.LJ = f2;
        this.LJFF = f3;
        this.LJI = f4;
        this.LJII = i2;
        this.LJIIIIZZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3199719fn)) {
            return false;
        }
        C3199719fn c3199719fn = (C3199719fn) obj;
        return this.LIZ == c3199719fn.LIZ && Intrinsics.LJI(this.LIZIZ, c3199719fn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c3199719fn.LIZJ) && Float.compare(this.LIZLLL, c3199719fn.LIZLLL) == 0 && Float.compare(this.LJ, c3199719fn.LJ) == 0 && Float.compare(this.LJFF, c3199719fn.LJFF) == 0 && Float.compare(this.LJI, c3199719fn.LJI) == 0 && this.LJII == c3199719fn.LJII && this.LJIIIIZZ == c3199719fn.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31) + this.LJII) * 31) + 00fM.T2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextImageTextLayoutInfo(role=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", font=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", textPositionX=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", textPositionY=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", textWidth=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", textHeight=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", textAlign=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", textSingleLine=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

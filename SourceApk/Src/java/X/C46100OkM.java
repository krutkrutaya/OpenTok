package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46100OkM {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final float LIZLLL;
    public final String LJ;
    public final double LJFF;

    public C46100OkM(String str, int i, int i2, float f, String str2, double d) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = f;
        this.LJ = str2;
        this.LJFF = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C46100OkM)) {
            return false;
        }
        C46100OkM c46100OkM = (C46100OkM) obj;
        return Intrinsics.LJI(this.LIZ, c46100OkM.LIZ) && this.LIZIZ == c46100OkM.LIZIZ && this.LIZJ == c46100OkM.LIZJ && Float.compare(this.LIZLLL, c46100OkM.LIZLLL) == 0 && Intrinsics.LJI(this.LJ, c46100OkM.LJ) && Double.compare(this.LJFF, c46100OkM.LJFF) == 0;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + 00fM.R2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheKey(theme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", screenWidthPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pixelHeight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pixelRatio=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ssrApiVersion=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", navigationBarHeight=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import android.graphics.Insets;
import android.graphics.Rect;

/* renamed from: X.1ZhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279071ZhG {
    public static final C279071ZhG LJ = new C279071ZhG(0, 0, 0, 0);
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C279071ZhG(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public static C279071ZhG LIZ(C279071ZhG c279071ZhG, C279071ZhG c279071ZhG2) {
        return LIZIZ(Math.max(c279071ZhG.LIZ, c279071ZhG2.LIZ), Math.max(c279071ZhG.LIZIZ, c279071ZhG2.LIZIZ), Math.max(c279071ZhG.LIZJ, c279071ZhG2.LIZJ), Math.max(c279071ZhG.LIZLLL, c279071ZhG2.LIZLLL));
    }

    public static C279071ZhG LIZIZ(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? LJ : new C279071ZhG(i, i2, i3, i4);
    }

    public static C279071ZhG LIZJ(Rect rect) {
        return LIZIZ(rect.left, rect.top, rect.right, rect.bottom);
    }

    public static C279071ZhG LIZLLL(Insets insets) {
        return LIZIZ(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets LJ() {
        return Insets.of(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C279071ZhG.class != obj.getClass()) {
            return false;
        }
        C279071ZhG c279071ZhG = (C279071ZhG) obj;
        return this.LIZLLL == c279071ZhG.LIZLLL && this.LIZ == c279071ZhG.LIZ && this.LIZJ == c279071ZhG.LIZJ && this.LIZIZ == c279071ZhG.LIZIZ;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Insets{left=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", top=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", right=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}

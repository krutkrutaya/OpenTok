package X;

import android.graphics.Rect;

/* renamed from: X.1KQH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KQH {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C1KQH(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public final boolean LIZ(Rect rect) {
        return this.LIZ == rect.left && this.LIZIZ == rect.top && this.LIZJ == rect.right && this.LIZLLL == rect.bottom;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RectShot(l=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", t=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", r=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", b=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

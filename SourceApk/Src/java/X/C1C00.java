package X;

import android.graphics.Point;

/* renamed from: X.1C00, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C00 {
    public static final /* synthetic */ int LJFF = 0;
    public final int LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public C1C00(boolean z, int i) {
        this.LIZ = i;
        this.LIZIZ = z ? 3 : 1;
    }

    public final Point LIZ(int i, int i2, int i3, int i4, int i5) {
        int iLIZIZ = C1C0W.LIZIZ();
        int iLIZ = C1C0W.LIZ();
        int i6 = this.LIZ + i;
        boolean z = iLIZIZ > iLIZ;
        if (i5 == 0) {
            i5 = this.LIZIZ;
        }
        int iLIZ2 = iLIZIZ - 0RuM.LIZ(10);
        int i7 = i5 == 0 ? this.LIZIZ : i5;
        int i8 = (i7 == 3 || i7 == 4) ? iLIZ2 - i : (iLIZ2 - i6) - i3;
        int iLIZ3 = iLIZ - (z ? 0RuM.LIZ(10) : 0RuM.LIZ(40));
        if (i5 == 0) {
            i5 = this.LIZIZ;
        }
        return new Point(i8, (i5 == 2 || i5 == 4) ? iLIZ3 - i2 : iLIZ3 - i4);
    }
}

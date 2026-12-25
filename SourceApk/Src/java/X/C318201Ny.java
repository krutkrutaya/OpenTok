package X;

import android.graphics.Rect;
import android.graphics.RectF;

/* renamed from: X.01Ny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C318201Ny {
    public static final Rect LIZ(C218200tu c218200tu) {
        return new Rect(c218200tu.LIZ, c218200tu.LIZIZ, c218200tu.LIZJ, c218200tu.LIZLLL);
    }

    @06mP
    public static final Rect LIZIZ(C01J6 c01j6) {
        return new Rect((int) c01j6.LIZ, (int) c01j6.LIZIZ, (int) c01j6.LIZJ, (int) c01j6.LIZLLL);
    }

    public static final RectF LIZJ(C01J6 c01j6) {
        return new RectF(c01j6.LIZ, c01j6.LIZIZ, c01j6.LIZJ, c01j6.LIZLLL);
    }

    public static final C01J6 LIZLLL(RectF rectF) {
        return new C01J6(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }
}

package X;

import android.content.Context;

/* renamed from: X.0r4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208080r4a {
    public static final C208080r4a LIZ = new C208080r4a();

    public static C0r4Y LIZ() {
        C0r4Y c0r4Y;
        try {
            0C86 r1 = 0C82.LIZ;
            Context contextLIZ = 030C.LIZ();
            r1.getClass();
            switch (0yxg.LIZ[07Tx.LIZ(contextLIZ).ordinal()]) {
                case 1:
                    c0r4Y = C0r4Y.NONE;
                    break;
                case 2:
                    c0r4Y = C0r4Y.MOBILE;
                    break;
                case 3:
                    c0r4Y = C0r4Y.MOBILE_2G;
                    break;
                case 4:
                    c0r4Y = C0r4Y.MOBILE_3G;
                    break;
                case 5:
                    c0r4Y = C0r4Y.MOBILE_4G;
                    break;
                case 6:
                    c0r4Y = C0r4Y.WIFI;
                    break;
                default:
                    throw new 09uT();
            }
            030D.constructor-impl(c0r4Y);
        } catch (Throwable th) {
            c0r4Y = new 030F(th);
            030D.constructor-impl(c0r4Y);
        }
        if (030D.isFailure-impl(c0r4Y)) {
            c0r4Y = null;
        }
        C0r4Y c0r4Y2 = c0r4Y;
        return c0r4Y2 == null ? C0r4Y.NONE : c0r4Y2;
    }
}

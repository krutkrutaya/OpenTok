package X;

import android.os.Build;

/* renamed from: X.1VtI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VtI {
    public static final int LIZIZ;
    public static final 02zH LIZLLL;
    public static final 02zH LJ;
    public static final 02zH LJFF;
    public static final C1VtI LIZ = new C1VtI();
    public static volatile boolean LIZJ = true;

    static {
        LIZIZ = 4;
        if (Build.VERSION.SDK_INT <= 28) {
            LIZIZ = 3;
        } else {
            LIZIZ = 4;
        }
        02yg r1 = 02yg.PUBLICATION;
        LIZLLL = 02zF.LIZIZ(r1, new C1VtG());
        LJ = 02zF.LIZIZ(r1, new C1VtH());
        LJFF = 02zF.LIZIZ(r1, new C1VtK());
    }
}

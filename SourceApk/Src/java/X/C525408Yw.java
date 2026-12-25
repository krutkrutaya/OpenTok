package X;

import android.os.Handler;

/* renamed from: X.08Yw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C525408Yw {
    public static final C525408Yw LIZ = new C525408Yw();
    public static Handler LIZIZ;
    public static boolean LIZJ;

    public final void LIZ(RunnableC525508Yx runnableC525508Yx) {
        if (!LIZJ) {
            synchronized (this) {
                if (!LIZJ) {
                    LIZJ = true;
                    LIZIZ = C03U7.LIZIZ();
                }
            }
        }
        Handler handler = LIZIZ;
        if (handler == null) {
            handler = null;
        }
        00fM.LJJLJ(handler, runnableC525508Yx);
    }
}

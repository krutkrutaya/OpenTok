package X;

import java.util.concurrent.Callable;

/* renamed from: X.06uZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C283706uZ {
    public static final /* synthetic */ int LIZ = 0;

    static {
        03f8.LIZIZ.LIZIZ();
    }

    public static void LIZ(Runnable runnable) {
        LIZIZ(runnable, "BoltsUtils");
    }

    public static void LIZIZ(final Runnable runnable, final String str) {
        010Q.LIZJ(new Callable(runnable, str) { // from class: X.06zO
            public final /* synthetic */ Runnable LL;

            @Override // java.util.concurrent.Callable
            public final Object call() {
                Runnable runnable2 = this.LL;
                02xm.LIZ("BoltsUtils@fdc5.callInBackground$1L");
                if (runnable2 == null) {
                    02xm.LIZIZ("BoltsUtils@fdc5.callInBackground$1L");
                    return null;
                }
                runnable2.run();
                02xm.LIZIZ("BoltsUtils@fdc5.callInBackground$1L");
                return null;
            }
        }).LIZLLL(new 010N(str) { // from class: X.06zW
            public final Object then(010Q r3) {
                02xm.LIZ("BoltsUtils@fdc5.callInBackground$2L");
                if (r3 != null && !r3.LJIILL()) {
                    r3.LJIILIIL();
                }
                02xm.LIZIZ("BoltsUtils@fdc5.callInBackground$2L");
                return null;
            }
        });
    }

    public static void LIZJ(Runnable runnable) {
        010Q.LIZIZ(new 08NZ(runnable), 010Q.LJIIIIZZ, (010K) null).LIZLLL(new 08Nc());
    }

    public static boolean LIZLLL(010Q r1) {
        return (r1 == null || r1.LJIILL() || r1.LJIILIIL() || r1.LJIIL() == null) ? false : true;
    }
}

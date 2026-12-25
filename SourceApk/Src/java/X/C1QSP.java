package X;

import java.util.concurrent.ExecutorService;
import kotlin.Unit;

/* renamed from: X.1QSP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QSP implements Runnable {
    public static final C1QSP LL = new C1QSP();

    public static void LIZ() {
        try {
            ((Boolean) 03Kt.LJIIJ.getValue()).booleanValue();
            ExecutorService executorService = C059004Tz.LIZ;
            C04UX.LJ(new Runnable() { // from class: X.1QSQ
                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("PreloadInInitBefore@7565.preload$16$1$1");
                    02xm.LIZIZ("PreloadInInitBefore@7565.preload$16$1$1");
                }
            });
            ExecutorService executorService2 = C052204Rj.LIZ;
            C052204Rj.LIZIZ(EnumC052504Rm.Sequence, true, new Runnable() { // from class: X.1QSR
                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("PreloadInInitBefore@7565.preload$16$1$2");
                    02xm.LIZIZ("PreloadInInitBefore@7565.preload$16$1$2");
                }
            });
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreloadInInitBefore@7565.preload$16");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadInInitBefore@7565.preload$16");
        }
        02xm.LIZIZ("PreloadInInitBefore@7565.preload$16");
    }
}

package X;

import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;

/* renamed from: X.0TKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203710TKv {
    public static WeakReference<Object> LIZ;
    public static 1V5v LIZIZ;

    public static void LIZ() {
        1V5v r6 = LIZIZ;
        if (r6 != null) {
            1V62 r1 = r6.LIZJ;
            r1.getClass();
            0VXM.LIZ.remove(r1);
            0Ty7.LIZ.getClass();
            if (0Ty7.LJIIJJI == r6) {
                0Ty7.LJIIJJI = null;
                0Ty7.LJIIJ = null;
                0IUJ.LIZ.ZN0(0Ty7.LJIIL);
                0TyD r4 = 0Ty7.LJIILIIL;
                r4.LIZ("exit", 0Ty7.LJFF, ((Number) r4.LIZ.invoke()).longValue());
                r4.LJFF = null;
                1V5q.LIZ = null;
                1V5q.LIZIZ = null;
                0Ty7.LIZIZ = null;
                ((LinkedHashMap) 0Ty7.LJIIIIZZ).clear();
                0Ty7.LIZIZ();
            }
            r6.LIZ.removeCallbacksAndMessages(null);
            r6.LJI = null;
            1V61 r12 = r6.LIZLLL;
            if (r12 != null) {
                07eU r0 = r12.LIZIZ;
                if (r0 != null) {
                    r0.LIZJ();
                }
                r12.LIZIZ = null;
            }
            r6.LIZLLL = null;
            r6.LJ = null;
            r6.LJFF = null;
        }
        LIZIZ = null;
        LIZ = null;
    }
}

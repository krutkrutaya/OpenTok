package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1Q5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q5U {
    public static final C1Q5U LIZ = new C1Q5U();
    public static final C242001Pzs LIZIZ = new C242001Pzs();
    public static final C04PO<0ZnK> LIZJ = new C04PO<>(4000);
    public static final List<C1Q5X> LIZLLL = new ArrayList();

    public static void LIZ(String str) {
        List listLLIIL;
        int i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Workflow] ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            i = C1Q5W.LIZ[C1Q5V.I.ordinal()];
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (i != 1 && i != 2 && i != 3) {
            throw new C422309uT();
        }
        030D.constructor-impl(Unit.LIZ);
        if (C1Q5Q.LIZ()) {
            0ZnK r4 = new 0ZnK(System.currentTimeMillis(), C1Q5V.I, strLIZIZ);
            synchronized (LIZIZ) {
                C04PO<0ZnK> c04po = LIZJ;
                if (c04po.size() >= 4000) {
                    c04po.removeFirst();
                }
                c04po.addLast(r4);
                listLLIIL = 03SI.LLIIL(LIZLLL);
            }
            Iterator it2 = listLLIIL.iterator();
            while (it2.hasNext()) {
                try {
                    ((C1Q5X) it2.next()).LIZ();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }
        }
    }

    public static void LIZIZ(C1Q5V c1q5v, String str, Throwable th) {
        List listLLIIL;
        int i;
        if (th != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" | ");
            sbLIZ.append(02zz.LIZ(th.getClass()).LIZJ());
            sbLIZ.append(": ");
            sbLIZ.append(th.getMessage());
            str = 02y4.LIZIZ(sbLIZ);
        }
        boolean zLIZ = C1Q5Q.LIZ();
        if (zLIZ || c1q5v == C1Q5V.E) {
            try {
                i = C1Q5W.LIZ[c1q5v.ordinal()];
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            if (i != 1 && i != 2 && i != 3) {
                throw new C422309uT();
            }
            030D.constructor-impl(Unit.LIZ);
            if (zLIZ) {
                0ZnK r4 = new 0ZnK(System.currentTimeMillis(), c1q5v, str);
                synchronized (LIZIZ) {
                    C04PO<0ZnK> c04po = LIZJ;
                    if (c04po.size() >= 4000) {
                        c04po.removeFirst();
                    }
                    c04po.addLast(r4);
                    listLLIIL = 03SI.LLIIL(LIZLLL);
                }
                Iterator it2 = listLLIIL.iterator();
                while (it2.hasNext()) {
                    try {
                        ((C1Q5X) it2.next()).LIZ();
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th3) {
                        030D.constructor-impl(new 030F(th3));
                    }
                }
            }
        }
    }

    public static void LIZJ(String str, Throwable th) {
        LIZIZ(C1Q5V.E, str, th);
    }

    public static void LIZLLL(String str) {
        LIZIZ(C1Q5V.I, str, null);
    }

    public static void LJ(String str) {
        LIZIZ(C1Q5V.W, str, null);
    }
}

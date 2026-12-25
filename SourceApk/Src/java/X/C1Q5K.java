package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Q5K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q5K {
    public static String LIZIZ;
    public static final C242001Pzs LIZ = new C242001Pzs();
    public static final List<C1Q5L> LIZJ = new ArrayList();

    public static void LIZ() {
        List listLLIIL;
        synchronized (LIZ) {
            LIZIZ = null;
            listLLIIL = 03SI.LLIIL(LIZJ);
        }
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            ((C1Q5L) it2.next()).LIZ();
        }
    }

    public static void LIZIZ(String str) {
        List listLLIIL;
        if (C1Q5Q.LIZ()) {
            synchronized (LIZ) {
                LIZIZ = str;
                listLLIIL = 03SI.LLIIL(LIZJ);
            }
            C1Q5U c1q5u = C1Q5U.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mix ");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c1q5u.getClass();
            C1Q5U.LIZLLL(strLIZIZ);
            Iterator it2 = listLLIIL.iterator();
            while (it2.hasNext()) {
                ((C1Q5L) it2.next()).LIZ();
            }
        }
    }
}

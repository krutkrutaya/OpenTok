package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.0d8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214680d8q {
    public static final C214680d8q LIZ = new C214680d8q();
    public static final List<Integer> LIZIZ = 0304.LJIIJJI(new Integer[]{3, 0});
    public static final 03SV LIZJ;
    public static volatile boolean LIZLLL;

    static {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        LIZJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
    }

    public static int LIZ() {
        Object next;
        List listLIZ = C214590d8h.LIZ();
        Iterator<T> it2 = LIZIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (listLIZ.contains(Integer.valueOf(((Number) next).intValue()))) {
                break;
            }
        }
        Integer num = (Integer) next;
        if (num != null) {
            return num.intValue();
        }
        Integer num2 = (Integer) 03SI.LJJLIIIIJ(listLIZ);
        if (num2 != null) {
            return num2.intValue();
        }
        return 0;
    }
}

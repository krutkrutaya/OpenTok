package je7;

import X.1ac4;
import X.1alt;
import X.C194230qfL;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class i1 implements 1ac4 {
    public final void LIZ(Object obj) {
        obj.getClass();
    }

    public final int LIZIZ(int i, Object obj, Object obj2) {
        if (obj == null) {
            return 0;
        }
        Map mapLIZJ = ((C194230qfL) obj).LIZJ();
        if (mapLIZJ.isEmpty()) {
            return 0;
        }
        Iterator it2 = mapLIZJ.entrySet().iterator();
        if (!it2.hasNext()) {
            return 0;
        }
        Map.Entry entry = (Map.Entry) it2.next();
        1alt.LJIIJJI(i);
        obj2.getClass();
        entry.getKey();
        entry.getValue();
        throw null;
    }

    public final Object LIZJ(Object obj) {
        ((C194230qfL) obj).LIZ = false;
        return obj;
    }

    public final Map<?, ?> LIZLLL(Object obj) {
        return ((C194230qfL) obj).LIZJ();
    }
}

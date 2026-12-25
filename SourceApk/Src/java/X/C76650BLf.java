package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.0BLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76650BLf {
    public static void LIZ(03sl r2) {
        03uB r0;
        if (r2 == null || (r0 = r2.LJLJI) == null) {
            return;
        }
        Iterator it2 = ((CopyOnWriteArrayList) r0.LIZ).iterator();
        while (it2.hasNext()) {
            C1PZ0 c1pz0 = (C1PZ0) it2.next();
            if (c1pz0 instanceof AbstractC225651PYv) {
                ((AbstractC225651PYv) c1pz0).LIZ();
            }
        }
    }

    public static JSONObject LIZIZ(08YU r3, JSONObject jSONObject) {
        03uB r0;
        03sl r02 = 08QT.LIZ(((08YM) r3).LLJLIL);
        if (r02 != null && (r0 = r02.LJLJI) != null) {
            Iterator it2 = ((CopyOnWriteArrayList) r0.LIZ).iterator();
            while (it2.hasNext()) {
                C1PZ0 c1pz0 = (C1PZ0) it2.next();
                if (c1pz0 instanceof AbstractC225651PYv) {
                    ((AbstractC225651PYv) c1pz0).LIZLLL(r3, jSONObject);
                }
            }
        }
        return jSONObject;
    }
}

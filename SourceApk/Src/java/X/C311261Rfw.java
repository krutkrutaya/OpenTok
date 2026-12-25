package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Rfw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311261Rfw {
    public static final /* synthetic */ int LIZ = 0;

    public static 0YDJ LIZ(String str, 09a2 r4, Map map) {
        1Elm r0;
        1Elm r2 = r4 != null ? r4.LIZ : null;
        if (r2 != null) {
            return new 0YDJ(r2, false);
        }
        03FD r1 = (List) map.get(str);
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if ((r1 instanceof Collection) && ((Collection) r1).isEmpty()) {
            r0 = 1Elm.AVAILABLE;
        } else {
            Iterator it = r1.iterator();
            while (it.hasNext()) {
                if (((0Oac) it.next()).LIZIZ == 09La.ADD) {
                    r0 = 1Elm.UNAVAILABLE;
                    break;
                }
            }
            r0 = 1Elm.AVAILABLE;
        }
        return new 0YDJ(r0, true);
    }
}

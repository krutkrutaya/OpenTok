package X;

import java.util.LinkedHashMap;
import kotlin.text.c0;

/* renamed from: X.1IEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300541IEe {
    public static final boolean LIZ() {
        return 0flw.LIZ() && 0OWP.LIZ();
    }

    public static final boolean LIZIZ(0OUZ r2, boolean z) {
        if (!z || r2.LJIIJ != 0) {
            return false;
        }
        String str = r2.LJIIIIZZ;
        return str == null || c0.LJJJJJ(str);
    }

    public static final boolean LIZJ(0OUZ r2) {
        if (r2.LJI != 1UN3.STREAM_STATUS_FINISH.getValue()) {
            return false;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) 0OUY.LIZ(r2);
        String str = (String) linkedHashMap.get("canvas.playable_gen.graph_version");
        return !C1I46.LIZ(((String) linkedHashMap.get("canvas.playable_gen.min_capability_level")) != null ? C752902xx.LJIILIIL(r0) : null, str);
    }
}

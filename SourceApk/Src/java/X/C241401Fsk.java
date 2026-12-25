package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fsk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241401Fsk {
    public static Pair LIZ(Map map) {
        Object obj = map.get("filter_type_file_size");
        Boolean bool = Boolean.TRUE;
        0FqX r4 = Intrinsics.LJI(obj, bool) ? 0FqX.FREE_UP_SPACE : 0Fqf.LJ();
        boolean zLJI = Intrinsics.LJI(map.get("filter_type_effect"), bool);
        boolean zLJI2 = Intrinsics.LJI(map.get("filter_type_template"), bool);
        HashMap map2 = new HashMap();
        if (zLJI) {
            map2.put(0Fqu.EFFECT, 0Fqw.NOT_ZERO);
        }
        if (zLJI2) {
            map2.put(0Fqu.TEMPLATE, 0Fqw.NOT_ZERO);
        }
        return new Pair(r4, map2.isEmpty() ^ true ? new C241491Fst(map2) : null);
    }
}

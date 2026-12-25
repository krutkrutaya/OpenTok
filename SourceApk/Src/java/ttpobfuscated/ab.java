package ttpobfuscated;

import X.03BF;
import X.063i;
import X.09t8;
import X.0ITD;
import X.C752902xx;
import java.io.ByteArrayOutputStream;
import java.util.Iterator;
import java.util.Map;
import kotlin.ranges.IntRange;
import ttp.orbu.sdk.configuration.model.ServerAPITypeKt;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ab {
    public static final long a(Object obj, Integer num, b5 b5Var, Map<IntRange, Long> map) {
        Integer numLJIIJJI;
        String str;
        Map.Entry<IntRange, Long> next;
        Long value;
        if (!b5Var.a("adaptiveConfigDelay")) {
            return ServerAPITypeKt.getDEFAULT_SERVICE_DEFER_INTERVAL_IN_SECONDS() * 1000;
        }
        if (!(obj instanceof Integer) || (numLJIIJJI = (Integer) obj) == null) {
            numLJIIJJI = (!(obj instanceof String) || (str = (String) obj) == null) ? null : C752902xx.LJIIJJI(str);
        }
        long jIntValue = (num != null ? num.intValue() : ServerAPITypeKt.getDEFAULT_SERVICE_DEFER_INTERVAL_IN_SECONDS()) * 1000;
        if (numLJIIJJI == null) {
            return jIntValue;
        }
        int iIntValue = numLJIIJJI.intValue();
        Iterator<Map.Entry<IntRange, Long>> it = map.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            03BF key = next.getKey();
            boolean z = true;
            boolean z2 = iIntValue >= key.LL;
            int i = key.LLJJIJI;
            if (i != Integer.MAX_VALUE && iIntValue >= i) {
                z = false;
            }
            if (z2 && z) {
                break;
            }
        }
        Map.Entry<IntRange, Long> entry = next;
        return (entry == null || (value = entry.getValue()) == null) ? jIntValue : value.longValue();
    }

    public static /* synthetic */ long a(Object obj, Integer num, b5 b5Var, Map map, int i, Object obj2) {
        if ((i & 2) != 0) {
            num = Integer.valueOf(ServerAPITypeKt.getDEFAULT_SERVICE_DEFER_INTERVAL_IN_SECONDS());
        }
        return a(obj, num, b5Var, map);
    }

    public static final 063i a(063i r6, Integer num) {
        if (num == null) {
            return r6;
        }
        int iIntValue = num.intValue();
        if (r6 == null || r6.LIZ() <= iIntValue) {
            return r6;
        }
        0ITD r0 = new 0ITD(09t8.LIZ(new ByteArrayOutputStream()));
        r6.LJFF(r0);
        byte[] bArr = new byte[iIntValue];
        r0.LL.read(bArr);
        return 063i.LIZLLL(r6.LIZIZ(), bArr);
    }
}

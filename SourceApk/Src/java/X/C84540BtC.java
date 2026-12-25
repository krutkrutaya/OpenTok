package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0BtC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84540BtC {
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, 0nMu>> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();
    public static final CopyOnWriteArrayList<Function2<String, 0nMu, Boolean>> LIZJ = new CopyOnWriteArrayList<>();
    public static final ExecutorService LIZLLL;

    static {
        039U r2 = new 039U(02zg.SERIAL);
        r2.LIZIZ = "EcNativeMultiPrefetchStore";
        r2.LJFF = 60L;
        LIZLLL = C756002yS.LIZ(new 039o(r2));
    }

    public static void LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        for (Map.Entry<String, ConcurrentHashMap<String, 0nMu>> entry : LIZ.entrySet()) {
            String key = entry.getKey();
            ConcurrentHashMap<String, 0nMu> value = entry.getValue();
            for (Map.Entry<String, 0nMu> entry2 : value.entrySet()) {
                String key2 = entry2.getKey();
                if (jCurrentTimeMillis - entry2.getValue().LIZJ > 60000) {
                    value.remove(key2);
                }
            }
            if (value.isEmpty()) {
                LIZ.remove(key);
            }
        }
        for (Map.Entry<String, Long> entry3 : LIZIZ.entrySet()) {
            String key3 = entry3.getKey();
            long jLongValue = entry3.getValue().longValue();
            if (jCurrentTimeMillis - jLongValue > 60000) {
                LIZIZ.remove(key3, Long.valueOf(jLongValue));
            }
        }
    }
}

package X;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.text.c0;

/* renamed from: X.1FOR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FOR {
    public static final Set<C296271Hz3> LIZ = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
    public static final LinkedHashMap<String, Boolean> LIZIZ = new LinkedHashMap<>(16, 0.75f, false);

    public static boolean LIZ(String str) {
        boolean zContainsKey;
        LinkedHashMap<String, Boolean> linkedHashMap = LIZIZ;
        synchronized (linkedHashMap) {
            zContainsKey = linkedHashMap.containsKey(c0.LJLJJI(str).toString());
        }
        return zContainsKey;
    }

    public static void LIZIZ(String str) {
        LinkedHashMap<String, Boolean> linkedHashMap = LIZIZ;
        synchronized (linkedHashMap) {
            linkedHashMap.remove(c0.LJLJJI(str).toString());
        }
    }

    public static void LIZJ(String str) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return;
        }
        synchronized (LIZIZ) {
            LIZLLL(string, false);
        }
    }

    public static void LIZLLL(String str, boolean z) {
        Map.Entry entry;
        Object key;
        LIZIZ.put(str, Boolean.valueOf(z));
        while (true) {
            LinkedHashMap<String, Boolean> linkedHashMap = LIZIZ;
            if (linkedHashMap.size() <= 16 || (entry = (Map.Entry) 03SI.LJJLI(linkedHashMap.entrySet())) == null || (key = entry.getKey()) == null) {
                return;
            } else {
                linkedHashMap.remove(key);
            }
        }
    }
}

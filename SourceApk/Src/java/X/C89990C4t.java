package X;

import java.util.HashSet;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0C4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89990C4t {
    public static final ConcurrentHashMap<String, 0FhB> LIZ = new ConcurrentHashMap<>();
    public static final HashSet<String> LIZIZ;
    public static volatile HashSet<String> LIZJ;

    static {
        HashSet<String> hashSet = new HashSet<>();
        hashSet.add("x_get_storage_item");
        LIZIZ = hashSet;
        LIZJ = hashSet;
    }

    public static void LIZ(String str, 0FhB r3) {
        if (LIZJ == LIZIZ || LIZJ.contains(str)) {
            LIZ.put(str, r3);
        }
    }

    public static void LIZIZ(HashSet hashSet) {
        LIZJ = hashSet;
        LIZJ.addAll(LIZIZ);
        for (Map.Entry<String, 0FhB> entry : LIZ.entrySet()) {
            if (!hashSet.contains(entry.getKey())) {
                LIZ.remove(entry.getKey());
            }
        }
    }
}

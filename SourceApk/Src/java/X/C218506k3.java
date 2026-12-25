package X;

import android.text.TextUtils;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.06k3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C218506k3 {
    public static final C218506k3 LIZIZ = new C218506k3();
    public final C218806k6 LIZ = new LinkedHashMap<String, Map<String, Long>>() { // from class: X.06k6
        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, Map<String, Long>> entry) {
            return size() > 3;
        }
    };

    public static C218506k3 LIZ() {
        return LIZIZ;
    }

    public final void LIZIZ(String str, String str2) {
        Map<String, Long> linkedHashMap;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this) {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            if (!"player_try_play".equals(str2)) {
                linkedHashMap = get(str);
                if (linkedHashMap != null) {
                    if (linkedHashMap.containsKey(str2)) {
                    }
                }
                return;
            } else {
                remove(str);
                linkedHashMap = new LinkedHashMap<>();
                put(str, linkedHashMap);
            }
            linkedHashMap.put(str2, Long.valueOf(jCurrentTimeMillis));
        }
    }
}

package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0YlX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76590YlX implements InterfaceC76610YlZ {
    public final ConcurrentHashMap<String, Object> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Object> LIZIZ = new ConcurrentHashMap<>();

    @Override // X.InterfaceC76610YlZ
    public final void LIZ(int i, Map<String, ? extends Object> map) {
        if (map == null) {
            return;
        }
        if (i == 0) {
            this.LIZ.putAll(map);
        } else if (i == 1) {
            this.LIZIZ.putAll(map);
        }
    }

    @Override // X.InterfaceC76610YlZ
    public final Map<String, Object> LIZIZ(int i) {
        return i != 0 ? i != 1 ? 02y9.LJII() : this.LIZIZ : this.LIZ;
    }

    @Override // X.InterfaceC76610YlZ
    public final Map<String, Object> LIZJ(int i, List<String> list) {
        if (list == null) {
            return 02y9.LJII();
        }
        if (i == 0) {
            ConcurrentHashMap<String, Object> concurrentHashMap = this.LIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, Object> entry : concurrentHashMap.entrySet()) {
                if (list.contains(entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            return linkedHashMap;
        }
        if (i != 1) {
            return 02y9.LJII();
        }
        ConcurrentHashMap<String, Object> concurrentHashMap2 = this.LIZIZ;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry<String, Object> entry2 : concurrentHashMap2.entrySet()) {
            if (list.contains(entry2.getKey())) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        return linkedHashMap2;
    }

    @Override // X.InterfaceC76610YlZ
    public final void LIZLLL(int i, String str) {
        if (i == 0) {
            this.LIZ.remove(str);
        } else if (i == 1) {
            this.LIZIZ.remove(str);
        }
    }

    @Override // X.InterfaceC76610YlZ
    public final void release() {
        this.LIZ.clear();
        this.LIZIZ.clear();
    }
}

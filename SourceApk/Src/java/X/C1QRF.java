package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1QRF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QRF implements C1QRC {
    @Override // X.C1QRC
    public final C1QRD LIZ(C1QRD c1qrd) {
        LinkedHashMap linkedHashMap;
        Map<String, String> map = c1qrd.LIZIZ;
        if (map != null) {
            linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put("referer", "https://www.tiktok.com");
            linkedHashMap.put("x-has-set-referer", "1");
        } else {
            linkedHashMap = null;
        }
        c1qrd.LIZIZ = linkedHashMap;
        return c1qrd;
    }
}

package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1QRE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QRE implements C1QRC {
    public final /* synthetic */ C1QRC LIZ;

    public C1QRE(C1QRC c1qrc) {
        this.LIZ = c1qrc;
    }

    @Override // X.C1QRC
    public final C1QRD LIZ(C1QRD c1qrd) {
        LinkedHashMap linkedHashMap;
        C1QRD c1qrdLIZ;
        C1QRC c1qrc = this.LIZ;
        if (c1qrc != null && (c1qrdLIZ = c1qrc.LIZ(c1qrd)) != null) {
            c1qrd = c1qrdLIZ;
        }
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

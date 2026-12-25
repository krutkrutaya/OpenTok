package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1AJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242191AJx {
    public static final Map<String, 07rc> LIZ = new LinkedHashMap();

    public static void LIZ(String str, 032S r4) {
        if (03BK.Default.nextInt(100) < ((Number) C242201AJy.LIZ.getValue()).intValue()) {
            07rc r1 = 07rN.LIZ(str, false);
            r1.LIZ(r4);
            LIZ.put(str, r1);
        }
    }

    public static void LIZIZ(String str) {
        if (03BK.Default.nextInt(100) < ((Number) C242201AJy.LIZ.getValue()).intValue()) {
            Map<String, 07rc> map = LIZ;
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            if (linkedHashMap.get(str) == null) {
                return;
            }
            07rc r0 = (07rc) linkedHashMap.get(str);
            if (r0 != null) {
                r0.stop();
            }
            map.put(str, null);
        }
    }
}

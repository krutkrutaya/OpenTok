package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1NUT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NUT {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, HashMap map) {
        0kRH.LIZ(map);
        06HB.LIZIZ(str, map);
    }

    public static void LIZIZ(C1NUS c1nus, long j, Map map, Map map2) {
        HashMap map3 = new HashMap();
        if (map2 != null) {
            map3.putAll(map2);
        }
        map3.put("close_type", c1nus.getValue());
        map3.put("total_duration", Long.valueOf(j));
        if (map != null) {
            map3.putAll(map);
        }
        LIZ("tiktokec_mini_window_close", map3);
    }

    public static void LIZJ(Map map, boolean z, Map map2) {
        HashMap map3 = new HashMap();
        if (map2 != null) {
            map3.putAll(map2);
        }
        map3.put("action_type", (z ? 0vi3.MUTE : 0vi3.UNMUTE).getValue());
        if (map != null) {
            map3.putAll(map);
        }
        LIZ("tiktokec_mini_window_mute", map3);
    }
}

package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Yrj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80430Yrj {
    public static final Map<String, Long> LIZ = new LinkedHashMap();

    public static void LIZ(long j, String str) {
        Long lValueOf = Long.valueOf(j);
        Map<String, Long> map = LIZ;
        map.put(str, lValueOf);
        if (map.size() == 6) {
            0H0z r0 = 0H0y.LIZ("livesdk_game_partnership_pf_intro_card");
            r0.LJJIJL(map);
            r0.LIZ();
            ((LinkedHashMap) map).clear();
        }
    }
}

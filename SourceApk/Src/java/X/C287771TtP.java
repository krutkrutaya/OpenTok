package X;

import java.util.Map;

/* renamed from: X.1TtP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287771TtP {
    public static final Map<EnumC288061Tts, C288051Ttr<?>> LIZ(Map<EnumC288061Tts, ? extends C288051Ttr<?>> map) {
        Map<EnumC288061Tts, C288051Ttr<?>> mapLJIJJLI = 02y9.LJIJJLI(map);
        for (Map.Entry<EnumC288061Tts, C288051Ttr<?>> entry : mapLJIJJLI.entrySet()) {
            if (entry.getKey() != entry.getValue().LIZ.LIZ) {
                "Decoration atom key does not match its provider".toString();
                throw new IllegalArgumentException("Decoration atom key does not match its provider");
            }
        }
        return mapLJIJJLI;
    }
}

package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1OT5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OT5 {
    public static final Map<Long, String> LIZ = 02y9.LJIILJJIL(new Pair[]{new Pair(1L, "Plain_Button"), new Pair(2L, "Tip_Card"), new Pair(101L, "Plain_Tag"), new Pair(102L, "Avatar_Tag"), new Pair(201L, "Plain_InfoBar"), new Pair(202L, "Segmented_InfoBar"), new Pair(301L, "Cta_Anchor"), new Pair(401L, "Plain_Bottom_Tag")});

    public static final String LIZ(Long l) {
        if (l == null) {
            return null;
        }
        l.longValue();
        return (String) ((LinkedHashMap) LIZ).get(l);
    }
}

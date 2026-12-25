package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2111617Pc {
    public static final Map<String, String> LIZ(0PjB r3) {
        if (r3.LIZ != 0JCo.GAME_RANK || Intrinsics.LJI(r3.LIZIZ, r3.LIZLLL)) {
            return null;
        }
        HashMap map = new HashMap();
        map.put("sub_rank_game_name", r3.LIZIZ.rankName);
        return map;
    }
}

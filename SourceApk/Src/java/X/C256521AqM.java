package X;

import bj7.u;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1AqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256521AqM {
    public static final Object LIZ(u uVar, String str) {
        Map map = uVar.LLLIL;
        if (map != null) {
            return map.get(str);
        }
        return null;
    }

    public static final void LIZIZ(u uVar, String str, Object obj) {
        Map map = uVar.LLLIL;
        if (map == null) {
            uVar.LLLIL = 02y9.LJIIIZ(new Pair[]{new Pair(str, obj)});
        } else {
            map.put(str, obj);
        }
    }
}

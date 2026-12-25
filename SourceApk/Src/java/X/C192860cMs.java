package X;

import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0cMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192860cMs {
    public static final <K, V> void LIZ(Map<K, V> map, K k, V v) {
        try {
            if (map.get(k) == null) {
                map.put(k, v);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}

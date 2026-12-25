package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0FDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42710FDd {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Map map) {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("msg", str);
            if (map != null) {
                linkedHashMap.putAll(map);
            }
            06ke.LJIIIIZZ(linkedHashMap);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}

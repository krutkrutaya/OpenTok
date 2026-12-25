package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Hum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50850Hum {
    public static final Map<Class<?>, Function1<Object, C0GJ0>> LIZ = new LinkedHashMap();

    public static void LIZ(Class cls, Function1 function1) {
        Map<Class<?>, Function1<Object, C0GJ0>> map = LIZ;
        if (map.containsKey(cls)) {
            return;
        }
        03ls.LJ(1, function1);
        map.put(cls, function1);
    }
}

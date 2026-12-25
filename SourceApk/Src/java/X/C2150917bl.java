package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2150917bl {
    public static final Map<Object, 1JyB> LIZ(List<?> list, Function1<Object, Boolean> function1) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            if ((obj instanceof 1JyB) && ((Boolean) function1.invoke(obj)).booleanValue()) {
                linkedHashMap.put(obj, null);
            }
        }
        return linkedHashMap;
    }
}

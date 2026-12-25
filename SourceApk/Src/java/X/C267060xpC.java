package X;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267060xpC {
    public static final 0GJ0 LIZ(Object obj) {
        if (obj instanceof 0GJ0) {
            return (0GJ0) obj;
        }
        Function1 function1 = (Function1) ((LinkedHashMap) 0Hum.LIZ).get(obj.getClass());
        if (function1 != null) {
            return (0GJ0) function1.invoke(obj);
        }
        return null;
    }
}

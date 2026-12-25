package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Qjb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257391Qjb {
    public final Map<Class<?>, InterfaceC257401Qjc<?>> LIZ = new LinkedHashMap();

    public final <T> T LIZ(Class<T> cls) {
        T t;
        InterfaceC257401Qjc interfaceC257401Qjc = (InterfaceC257401Qjc) ((LinkedHashMap) this.LIZ).get(cls);
        if (interfaceC257401Qjc == null || (t = (T) interfaceC257401Qjc.LIZ()) == null || !cls.isAssignableFrom(C1R6W.class)) {
            return null;
        }
        return t;
    }
}

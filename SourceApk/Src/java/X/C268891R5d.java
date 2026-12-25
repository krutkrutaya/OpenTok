package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1R5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C268891R5d {
    public final Map<Class<?>, InterfaceC268901R5e<?>> LIZ = new LinkedHashMap();

    public final <T> T LIZ(Class<T> cls) {
        T t;
        InterfaceC268901R5e interfaceC268901R5e = (InterfaceC268901R5e) ((LinkedHashMap) this.LIZ).get(cls);
        if (interfaceC268901R5e == null || (t = (T) interfaceC268901R5e.LIZ()) == null || !cls.isAssignableFrom(t.getClass())) {
            return null;
        }
        return t;
    }
}

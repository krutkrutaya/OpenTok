package X;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashSet;

/* renamed from: X.03zt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C257603zt {
    public static Object LIZ(Object obj, InvocationHandler invocationHandler) {
        Class<?> cls = obj.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LIZIZ(cls, linkedHashSet);
        ArrayList arrayList = new ArrayList(linkedHashSet);
        return Proxy.newProxyInstance(obj.getClass().getClassLoader(), arrayList.size() > 0 ? (Class[]) arrayList.toArray(new Class[arrayList.size()]) : new Class[0], invocationHandler);
    }

    public static void LIZIZ(Class<?> cls, HashSet<Class<?>> hashSet) {
        while (cls != null) {
            for (Class<?> cls2 : cls.getInterfaces()) {
                if (hashSet.add(cls2)) {
                    LIZIZ(cls2, hashSet);
                }
            }
            cls = cls.getSuperclass();
        }
    }
}

package X;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.AccessControlException;

/* renamed from: X.1Pih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C231351Pih implements InvocationHandler {
    public static final 0OJZ LIZIZ;
    public final C232231Pk7<?> LIZ;

    static {
        0OJX r6 = 0OJW.builder();
        for (Method method : C232231Pk7.class.getMethods()) {
            if (method.getDeclaringClass().equals(C232231Pk7.class)) {
                try {
                    method.setAccessible(true);
                } catch (AccessControlException unused) {
                }
                r6.LIZIZ(method.getName(), method);
            }
        }
        LIZIZ = r6.LIZ();
    }

    public C231351Pih(C232231Pk7<?> c232231Pk7) {
        this.LIZ = c232231Pk7;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) throws Throwable {
        String name = method.getName();
        Method method2 = (Method) LIZIZ.get(name);
        if (method2 == null) {
            throw new UnsupportedOperationException(name);
        }
        try {
            return 03Ir.d0(method2, this.LIZ, objArr, new 03Iq("dzBzEgU1UM3QUBkiSh+JaTG5a2LgLZs+J+NwnGew0sk9hg7XNA0C09bQIpsaaGFcfomDYkmGUJQh4khJ0En6NU04ihe8V09eSVscZSPtRxwv7LtvXN/lYcMrOZsDL+P0iA/c9701GVXly8QeuHVBq/lOFQarUua7iT8=", (String[]) null));
        } catch (InvocationTargetException e) {
            throw e.getCause();
        }
    }
}

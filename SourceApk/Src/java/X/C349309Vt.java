package X;

import h3s.a;
import java.lang.reflect.Method;

/* renamed from: X.09Vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C349309Vt {
    public static final C349309Vt LIZ = new C349309Vt();
    public static final C349409Vu LIZIZ = new C349409Vu(null, null, null);
    public static C349409Vu LIZJ;

    private static final C349409Vu LIZ(a aVar) {
        try {
            C349409Vu c349409Vu = new C349409Vu(Class.class.getDeclaredMethod("getModule", new Class[0]), aVar.getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", new Class[0]), aVar.getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", new Class[0]));
            LIZJ = c349409Vu;
            return c349409Vu;
        } catch (Exception unused) {
            C349409Vu c349409Vu2 = LIZIZ;
            LIZJ = c349409Vu2;
            return c349409Vu2;
        }
    }

    public final String LIZIZ(a aVar) {
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        C349409Vu c349409VuLIZ = LIZJ;
        if (c349409VuLIZ == null) {
            c349409VuLIZ = LIZ(aVar);
        }
        if (c349409VuLIZ == LIZIZ || (method = c349409VuLIZ.LIZ) == null || (objInvoke = method.invoke(aVar.getClass(), new Object[0])) == null || (method2 = c349409VuLIZ.LIZIZ) == null || (objInvoke2 = method2.invoke(objInvoke, new Object[0])) == null) {
            return null;
        }
        Method method3 = c349409VuLIZ.LIZJ;
        Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, new Object[0]) : null;
        if (objInvoke3 instanceof String) {
            return (String) objInvoke3;
        }
        return null;
    }
}

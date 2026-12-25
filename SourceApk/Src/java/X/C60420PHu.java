package X;

import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Map;
import java.util.WeakHashMap;

/* renamed from: X.0PHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60420PHu {
    public static final Map<Field, C60420PHu> LJ = new WeakHashMap();
    public final boolean LIZ;
    public final Field LIZIZ;
    public final Method[] LIZJ;
    public final String LIZLLL;

    public C60420PHu(Field field, String str) throws SecurityException {
        this.LIZIZ = field;
        this.LIZLLL = str == null ? null : str.intern();
        this.LIZ = C60490PIb.LIZJ(field.getType());
        ArrayList arrayList = new ArrayList();
        for (Method method : field.getDeclaringClass().getDeclaredMethods()) {
            String strLIZ = C38020OJs.LIZ(method.getName());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("set");
            sbLIZ.append(C38020OJs.LIZ(field.getName()));
            if (strLIZ.equals(02y4.LIZIZ(sbLIZ)) && method.getParameterTypes().length == 1) {
                arrayList.add(method);
            }
        }
        this.LIZJ = (Method[]) arrayList.toArray(new Method[0]);
    }

    public static C60420PHu LIZIZ(Field field) {
        String strValue = null;
        if (field == null) {
            return null;
        }
        Map<Field, C60420PHu> map = LJ;
        synchronized (map) {
            C60420PHu c60420PHu = (C60420PHu) ((WeakHashMap) map).get(field);
            boolean zIsEnumConstant = field.isEnumConstant();
            if (c60420PHu == null) {
                if (zIsEnumConstant) {
                    1QN6 annotation = field.getAnnotation(1QN6.class);
                    if (annotation != null) {
                        strValue = annotation.value();
                    } else if (field.getAnnotation(0W6o.class) == null) {
                        return null;
                    }
                } else if (!Modifier.isStatic(field.getModifiers())) {
                    1QN7 annotation2 = field.getAnnotation(1QN7.class);
                    if (annotation2 == null) {
                        return null;
                    }
                    strValue = annotation2.value();
                    field.setAccessible(true);
                }
                if ("##default".equals(strValue)) {
                    strValue = field.getName();
                }
                c60420PHu = new C60420PHu(field, strValue);
                ((WeakHashMap) map).put(field, c60420PHu);
            }
            return c60420PHu;
        }
    }

    public static void LIZJ(Object obj, Field field, Object obj2) throws IllegalAccessException, IllegalArgumentException {
        if (!Modifier.isFinal(field.getModifiers())) {
            try {
                field.set(obj, obj2);
                return;
            } catch (IllegalAccessException e) {
                throw new IllegalArgumentException(e);
            } catch (SecurityException e2) {
                throw new IllegalArgumentException(e2);
            }
        }
        try {
            Object obj3 = field.get(obj);
            if (obj2 == null) {
                if (obj3 == null) {
                    return;
                }
            } else if (obj2.equals(obj3)) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("expected final value <");
            sbLIZ.append(obj3);
            sbLIZ.append("> but was <");
            sbLIZ.append(obj2);
            sbLIZ.append("> on ");
            sbLIZ.append(field.getName());
            sbLIZ.append(" field in ");
            sbLIZ.append(obj.getClass().getName());
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        } catch (IllegalAccessException e3) {
            throw new IllegalArgumentException(e3);
        }
    }

    public final Object LIZ(Object obj) {
        try {
            return this.LIZIZ.get(obj);
        } catch (IllegalAccessException e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final void LIZLLL(Object obj, Object obj2) {
        Method[] methodArr = this.LIZJ;
        if (methodArr.length > 0) {
            for (Method method : methodArr) {
                if (obj2 == null || method.getParameterTypes()[0].isAssignableFrom(obj2.getClass())) {
                    try {
                        03Ir.d0(method, obj, new Object[]{obj2}, new 03Iq("dzBzEgU1UM3QUBkgVRvKZW8qUDqMD3k9ulQMYpHDpJOh3XAp8PuuQh32h+fSOEzXZG46YHekRbY62BXEV0WUv7olTbnSkNZHPouHJPUdX1Yqmupdbg==", (String[]) null));
                        return;
                    } catch (IllegalAccessException | InvocationTargetException unused) {
                        continue;
                    }
                }
            }
        }
        LIZJ(obj, this.LIZIZ, obj2);
    }
}

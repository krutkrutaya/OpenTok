package X;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0PlE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72120PlE {
    public static final Map<Class<?>, Class<?>> LIZ;

    static {
        HashMap map = new HashMap();
        LIZ = map;
        Class cls = Boolean.TYPE;
        map.put(Boolean.class, cls);
        map.put(Byte.class, Byte.TYPE);
        map.put(Character.class, Character.TYPE);
        map.put(Short.class, Short.TYPE);
        Class cls2 = Integer.TYPE;
        map.put(Integer.class, cls2);
        Class cls3 = Float.TYPE;
        map.put(Float.class, cls3);
        Class cls4 = Long.TYPE;
        map.put(Long.class, cls4);
        map.put(Double.class, Double.TYPE);
        map.put(cls, cls);
        Class cls5 = Byte.TYPE;
        map.put(cls5, cls5);
        Class cls6 = Character.TYPE;
        map.put(cls6, cls6);
        Class cls7 = Short.TYPE;
        map.put(cls7, cls7);
        map.put(cls2, cls2);
        map.put(cls3, cls3);
        map.put(cls4, cls4);
        Class cls8 = Double.TYPE;
        map.put(cls8, cls8);
    }

    public static Object LIZ(Object obj, Object... objArr) {
        try {
            return LIZIZ(obj, objArr);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Meet exception when call Method '");
            sbLIZ.append("getSubReason");
            sbLIZ.append("' in ");
            sbLIZ.append(obj);
            C06Q7.LJIILIIL("JavaCalls", 02y4.LIZIZ(sbLIZ), e);
            return null;
        }
    }

    public static Object LIZIZ(Object obj, Object... objArr) throws NoSuchMethodException, SecurityException {
        Class[] clsArr;
        Object[] objArr2;
        Class<?> cls;
        Class<?> cls2 = obj.getClass();
        if (objArr.length > 0) {
            clsArr = new Class[objArr.length];
            for (int i = 0; i < objArr.length; i++) {
                Object obj2 = objArr[i];
                if (obj2 == null) {
                    cls = null;
                } else if (obj2 instanceof 0NHC) {
                    clsArr[i] = null;
                } else {
                    cls = obj2.getClass();
                }
                clsArr[i] = cls;
            }
        } else {
            clsArr = null;
        }
        Method methodLIZJ = LIZJ(cls2, clsArr);
        if (objArr.length > 0) {
            objArr2 = new Object[objArr.length];
            for (int i2 = 0; i2 < objArr.length; i2++) {
                Object obj3 = objArr[i2];
                if (obj3 == null || !(obj3 instanceof 0NHC)) {
                    objArr2[i2] = obj3;
                } else {
                    objArr2[i2] = null;
                }
            }
        } else {
            objArr2 = null;
        }
        return 03Ir.d0(methodLIZJ, obj, objArr2, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJBq+yNSOFwQP8nx/ATWQIj7J5ImqUmXKQD2bV/yhki6/EETMcQnZfe22SYFe7FIvt8FoabAmCaJfBj6ZApCyAqq6iBAoxmQciGIoGB4z08ZE4gKHvpFKQ11SrboQz6wZcWV0G3dtHTm/Iak2GT+x8kS", (String[]) null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Method LIZJ(Class cls, Class... clsArr) throws NoSuchMethodException, SecurityException {
        for (Method method : cls.getDeclaredMethods()) {
            if (method.getName().equals("getSubReason")) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes == 0) {
                    if (clsArr == null || clsArr.length == 0) {
                        method.setAccessible(true);
                        return method;
                    }
                } else if (clsArr == null) {
                    if (parameterTypes.length == 0) {
                        method.setAccessible(true);
                        return method;
                    }
                } else {
                    if (parameterTypes.length == clsArr.length) {
                        for (int i = 0; i < parameterTypes.length; i++) {
                            if (!parameterTypes[i].isAssignableFrom(clsArr[i])) {
                                HashMap map = (HashMap) LIZ;
                                if (!map.containsKey(parameterTypes[i]) || !map.get(parameterTypes[i]).equals(map.get(clsArr[i]))) {
                                    break;
                                }
                            }
                        }
                        method.setAccessible(true);
                        return method;
                    }
                    continue;
                }
            }
        }
        if (cls.getSuperclass() != null) {
            return LIZJ(cls.getSuperclass(), clsArr);
        }
        throw new NoSuchMethodException();
    }

    public static Object LIZLLL(Object obj) throws NoSuchFieldException, SecurityException {
        Class<?> superclass = obj.getClass();
        Field declaredField = null;
        while (declaredField == null) {
            try {
                declaredField = superclass.getDeclaredField("mPendingActions");
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException unused) {
                superclass = superclass.getSuperclass();
            }
            if (superclass == null) {
                throw new NoSuchFieldException();
            }
        }
        declaredField.setAccessible(true);
        return declaredField.get(obj);
    }
}

package X;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Arrays;

/* renamed from: X.0Aj8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60680Aj8 {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Okp */
    public static Object LIZ(Object obj, String str, Class cls, Class cls2, Object obj2) throws 0Okp {
        try {
            return cls.cast(03Ir.d0(LJ(obj.getClass(), str, cls2), obj, new Object[]{obj2}, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Byp57XuyfVlZixpfIbNzG9/9o7Treipzs2kcKp7BnK9idVSvGs2y+YpyNWi7P5URtvwjXvwWlB6BSdI4tVqYLKq5FNRP1urqdEcmKYTm/iLSIh8U2RQqa3C/bcszAuRglMAbM01BLpBbhlMM1j4qNxwjG39RmIzfwLzWts6xM1/pTJmuFRU3RGAPiRDqB8ZvMapYv4z2", new String[]{"016a9"})));
        } catch (Exception e) {
            throw new 0Okp(00fM.k4("Failed to invoke method %s on an object of type %s", new Object[]{str, obj.getClass()}), e);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Okp */
    public static Object LIZIZ(Object obj, String str, Class cls, Class cls2, Object obj2, Class cls3, 02xh r14, Class cls4, Object obj3) throws 0Okp {
        try {
            return cls.cast(03Ir.d0(LJ(obj.getClass(), str, cls2, cls3, cls4), obj, new Object[]{obj2, r14, obj3}, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Byp57XuyfVlZixpfIbNzG9/9o7Treipzs2kcKp7BnK9idVSvGs2y+YtyNWi7P7isN52Ee8Hq9WRsy453UT33E5wIy1Zdvfo3IeivnLEct4NbXSXZgL2jV7e5cOPO4LTN6ibRFWYLHRmvz+gA8aA+yJpQTGEZB4dl8R3i8ptwJoEX9DuLSoKMNF8RzMwiz9kmY/0BqMvoE7aMVVFzYr/90A8Gtj70aoiMg17iOVtRVqmtGUfGI340jao5OdNysTjhVQOAelQQhWaYQTOmaIPnRIdFCQVpWNRNJ6Pctg==", new String[]{"016a9"})));
        } catch (Exception e) {
            throw new 0Okp(00fM.k4("Failed to invoke method %s on an object of type %s", new Object[]{str, obj.getClass()}), e);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Okp */
    public static Object LIZJ(Class cls, Class cls2, Class cls3, Object obj) throws 0Okp {
        try {
            return cls2.cast(03Ir.d0(LJ(cls, "isDexOptNeeded", cls3), (Object) null, new Object[]{obj}, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Byp57XuyfVlZixpfIbNzG9/9o7Treipzs2kcKp7BnK9idVSvGs2y+YhyNWi7P9FHZc4pSicTsYhDcKoG7pUFcCH+luyignH4AbICvzpKTc1lpRkH/v2xlUx0CNj3pKif+k33ilOfZIv5a9vl4qdKjWiBXew3jki1EwDkpTWJM5qRI3QwAFMdyFEnBDQ9TrQtavPBfmo=", new String[]{"016a9"})));
        } catch (Exception e) {
            throw new 0Okp(00fM.k4("Failed to invoke static method %s on type %s", new Object[]{"isDexOptNeeded", cls}), e);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Okp */
    public static Field LIZLLL(Object obj, String str) throws 0Okp, NoSuchFieldException, SecurityException {
        for (Class<?> superclass = obj.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Field declaredField = superclass.getDeclaredField(str);
                if (declaredField.isAccessible()) {
                    return declaredField;
                }
                declaredField.setAccessible(true);
                return declaredField;
            } catch (NoSuchFieldException unused) {
            }
        }
        throw new 0Okp(00fM.k4("Failed to find a field named %s on an object of instance %s", new Object[]{str, obj.getClass().getName()}));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Okp */
    public static Method LJ(Class cls, String str, Class... clsArr) throws 0Okp, NoSuchMethodException, SecurityException {
        for (Class superclass = cls; superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Method declaredMethod = superclass.getDeclaredMethod(str, clsArr);
                if (declaredMethod.isAccessible()) {
                    return declaredMethod;
                }
                declaredMethod.setAccessible(true);
                return declaredMethod;
            } catch (NoSuchMethodException unused) {
            }
        }
        throw new 0Okp(00fM.k4("Could not find a method named %s with parameters %s in type %s", new Object[]{str, Arrays.asList(clsArr), cls}));
    }
}

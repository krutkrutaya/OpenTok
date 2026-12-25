package com.bytedance.common.utility.reflect;

import X.02y4;
import X.0C4V;
import X.0pue;
import X.C051903Iq;
import X.C052003Ir;
import X.C92740lhd;
import com.bytedance.common.utility.Logger;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Proxy;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class Reflect {
    public final boolean isClass;
    public final Object object;

    public Reflect(Class<?> cls) {
        this.object = cls;
        this.isClass = true;
    }

    public Reflect(Object obj) {
        this.object = obj;
    }

    public static <T extends AccessibleObject> T accessible(T t) throws SecurityException {
        if (t == null) {
            return null;
        }
        if (t instanceof Member) {
            Member member = (Member) t;
            if (Modifier.isPublic(member.getModifiers()) && Modifier.isPublic(member.getDeclaringClass().getModifiers())) {
                return t;
            }
        }
        if (!t.isAccessible()) {
            t.setAccessible(true);
        }
        return t;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0C4V */
    private Field field0(String str, Class<?>... clsArr) throws 0C4V {
        Class<?> clsType = type();
        if (clsArr == null || clsArr.length <= 0) {
            try {
                return clsType.getField(str);
            } catch (NoSuchFieldException e) {
                do {
                    try {
                        return (Field) accessible(clsType.getDeclaredField(str));
                    } catch (NoSuchFieldException unused) {
                        clsType = clsType.getSuperclass();
                        if (clsType != null) {
                            throw new 0C4V(e);
                        }
                    }
                } while (clsType != null);
                throw new 0C4V(e);
            }
        }
        do {
            try {
                for (Field field : clsType.getDeclaredFields()) {
                    Class<?> type = field.getType();
                    if (type != null && type.getName().equals(clsArr[0].getName()) && field.getName().equals(str)) {
                        return (Field) accessible(field);
                    }
                }
            } catch (Exception unused2) {
            }
            clsType = clsType.getSuperclass();
        } while (clsType != null);
        throw new 0C4V("NoSuchFieldException");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0C4V */
    public static Class<?> forName(String str) throws 0C4V {
        try {
            return Class.forName(str);
        } catch (Exception e) {
            throw new 0C4V(e);
        }
    }

    private boolean isSimilarSignature(Method method, String str, Class<?>[] clsArr) {
        return method.getName().equals(str) && match(method.getParameterTypes(), clsArr);
    }

    private boolean match(Class<?>[] clsArr, Class<?>[] clsArr2) {
        if (clsArr.length != clsArr2.length) {
            return false;
        }
        for (int i = 0; i < clsArr2.length; i++) {
            if (clsArr2[i] != C92740lhd.class && !wrapper(clsArr[i]).isAssignableFrom(wrapper(clsArr2[i]))) {
                return false;
            }
        }
        return true;
    }

    public static Reflect on(Class<?> cls) {
        return new Reflect(cls);
    }

    public static Reflect on(Object obj) {
        return new Reflect(obj);
    }

    public static Reflect on(String str) {
        return on(forName(str));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0C4V */
    public static Reflect on(Constructor<?> constructor, Object... objArr) throws 0C4V {
        try {
            return on(((Constructor) accessible(constructor)).newInstance(objArr));
        } catch (Exception e) {
            throw new 0C4V(e);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0C4V */
    public static Reflect on(Method method, Object obj, Object... objArr) throws 0C4V {
        try {
            accessible(method);
            if (method.getReturnType() != Void.TYPE) {
                return on(C052003Ir.d0(method, obj, objArr, new C051903Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/7zTjpfgl8tdof/xwVMiSRiloB4siNRkthtXLG+3ZQ9VyEKAKjku+m2z6ApbCdIZ2xMSITb7rHrcMuyCPPgEJIjLga9XfeUtLs3T+cvdGbVxkVSlyN2ieW8YGntN8cwVrP9hTYObgsNQAqNoi4jsApZxfvsGPOw+1249j9cE3AaG9m9qa6+zrSo0", null)));
            }
            C052003Ir.d0(method, obj, objArr, new C051903Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/7zTjpfgl8tdof/xwVMiSRiloB4siNRkthtXLG+3ZQ9VyEKAKjku+m2z6ApbCdIZ2xMSITb7rHrcMuyCPPgEJIjLga9XfeUtLs3T+cvdGbVxkVSlyN2ieW8YGntN8cwVrP9hTYObgsNQAqNoi4jsApZxfvsGPOw+1249j9cE3AaG9m9qa6+zrSo0", null));
            return on(obj);
        } catch (Exception e) {
            throw new 0C4V(e);
        }
    }

    public static String property(String str) {
        int length = str.length();
        if (length == 0) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (length == 1) {
            return str.toLowerCase(Locale.getDefault());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str.substring(0, 1).toLowerCase(Locale.getDefault()));
        sbLIZ.append(str.substring(1));
        return 02y4.LIZIZ(sbLIZ);
    }

    private Method similarMethod(String str, Class<?>[] clsArr) throws NoSuchMethodException, SecurityException {
        Class<?> clsType = type();
        for (Method method : clsType.getMethods()) {
            if (isSimilarSignature(method, str, clsArr)) {
                return method;
            }
        }
        do {
            for (Method method2 : clsType.getDeclaredMethods()) {
                if (isSimilarSignature(method2, str, clsArr)) {
                    return method2;
                }
            }
            clsType = clsType.getSuperclass();
        } while (clsType != null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No similar method ");
        sbLIZ.append(str);
        sbLIZ.append(" with params ");
        sbLIZ.append(Arrays.toString(clsArr));
        sbLIZ.append(" could be found on type ");
        sbLIZ.append(type());
        sbLIZ.append(".");
        throw new NoSuchMethodException(02y4.LIZIZ(sbLIZ));
    }

    public static Class<?>[] types(Object... objArr) {
        if (objArr == null) {
            return new Class[0];
        }
        Class<?>[] clsArr = new Class[objArr.length];
        for (int i = 0; i < objArr.length; i++) {
            Object obj = objArr[i];
            clsArr[i] = obj == null ? C92740lhd.class : obj.getClass();
        }
        return clsArr;
    }

    public static Object unwrap(Object obj) {
        return obj instanceof Reflect ? ((Reflect) obj).get() : obj;
    }

    public static Class<?> wrapper(Class<?> cls) {
        if (cls == null) {
            return null;
        }
        return cls.isPrimitive() ? Boolean.TYPE == cls ? Boolean.class : Integer.TYPE == cls ? Integer.class : Long.TYPE == cls ? Long.class : Short.TYPE == cls ? Short.class : Byte.TYPE == cls ? Byte.class : Double.TYPE == cls ? Double.class : Float.TYPE == cls ? Float.class : Character.TYPE == cls ? Character.class : Void.TYPE == cls ? Void.class : cls : cls;
    }

    public <P> P as(Class<P> cls) {
        return (P) Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new 0pue(this, this.object instanceof Map));
    }

    public Reflect call(String str) {
        return call(str, null, new Object[0]);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0C4V */
    public Reflect call(String str, Class<?>[] clsArr, Object... objArr) throws 0C4V {
        try {
            try {
                return on(exactMethod(str, clsArr, objArr), this.object, objArr);
            } catch (NoSuchMethodException unused) {
                return on(similarMethod(str, clsArr), this.object, objArr);
            }
        } catch (NoSuchMethodException e) {
            throw new 0C4V(e);
        }
    }

    public Reflect create() {
        return create(new Object[0]);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0C4V */
    public Reflect create(Object... objArr) throws 0C4V, SecurityException {
        Class<?>[] clsArrTypes = types(objArr);
        try {
            return on(type().getDeclaredConstructor(clsArrTypes), objArr);
        } catch (NoSuchMethodException e) {
            for (Constructor<?> constructor : type().getDeclaredConstructors()) {
                if (match(constructor.getParameterTypes(), clsArrTypes)) {
                    return on(constructor, objArr);
                }
            }
            throw new 0C4V(e);
        }
    }

    public boolean equals(Object obj) {
        if (obj instanceof Reflect) {
            return this.object.equals(((Reflect) obj).get());
        }
        return false;
    }

    public Field exactField(String str, Class<?>... clsArr) {
        return field0(str, clsArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Class] */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.reflect.Method] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.reflect.Method] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Class] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Class] */
    public Method exactMethod(String str, Class<?>[] clsArr, Object... objArr) throws NoSuchMethodException, SecurityException {
        Class clsType = type();
        try {
            clsType = clsType.getMethod(str, clsArr);
            return clsType;
        } catch (NoSuchMethodException unused) {
            do {
                try {
                    clsType = clsType.getDeclaredMethod(str, clsArr);
                    return clsType;
                } catch (NoSuchMethodException unused2) {
                    clsType = clsType.getSuperclass();
                }
            } while (clsType != 0);
            for (Method method : type().getMethods()) {
                if (str.equals(method.getName())) {
                    Class<?>[] parameterTypes = method.getParameterTypes();
                    if (Logger.debug()) {
                        for (int i = 0; i < parameterTypes.length; i++) {
                        }
                    }
                    if (parameterTypes != null && parameterTypes.length == clsArr.length) {
                        return method;
                    }
                }
            }
            throw new NoSuchMethodException();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0C4V */
    public Reflect field(String str, Class<?>... clsArr) throws 0C4V {
        try {
            return on(field0(str, clsArr).get(this.object));
        } catch (Exception e) {
            throw new 0C4V(e);
        }
    }

    public Map<String, Reflect> fields() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Class<?> clsType = type();
        do {
            for (Field field : clsType.getDeclaredFields()) {
                if ((!this.isClass) ^ Modifier.isStatic(field.getModifiers())) {
                    String name = field.getName();
                    if (!linkedHashMap.containsKey(name)) {
                        linkedHashMap.put(name, field(name, new Class[0]));
                    }
                }
            }
            clsType = clsType.getSuperclass();
        } while (clsType != null);
        return linkedHashMap;
    }

    public <T> T get() {
        return (T) this.object;
    }

    public <T> T get(String str, Class<?>... clsArr) {
        return (T) field(str, clsArr).get();
    }

    public int hashCode() {
        return this.object.hashCode();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0C4V */
    public Reflect set(String str, Object obj) throws IllegalAccessException, 0C4V, IllegalArgumentException {
        try {
            field0(str, new Class[0]).set(this.object, unwrap(obj));
            return this;
        } catch (Exception e) {
            throw new 0C4V(e);
        }
    }

    public String toString() {
        return this.object.toString();
    }

    public Class<?> type() {
        return this.isClass ? (Class) this.object : this.object.getClass();
    }
}

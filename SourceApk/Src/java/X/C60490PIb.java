package X;

import java.lang.reflect.Array;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0PIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60490PIb {
    public static final ConcurrentHashMap<Class<?>, Object> LIZ;

    static {
        Boolean bool = new Boolean(true);
        String str = new String();
        Character ch = new Character((char) 0);
        Byte b = new Byte((byte) 0);
        Short sh = new Short((short) 0);
        Integer num = new Integer(0);
        Float f = new Float(0.0f);
        Long l = new Long(0L);
        Double d = new Double(0.0d);
        BigInteger bigInteger = new BigInteger("0");
        BigDecimal bigDecimal = new BigDecimal("0");
        1Pvq r2 = new 1Pvq(0L);
        ConcurrentHashMap<Class<?>, Object> concurrentHashMap = new ConcurrentHashMap<>();
        LIZ = concurrentHashMap;
        concurrentHashMap.put(Boolean.class, bool);
        concurrentHashMap.put(String.class, str);
        concurrentHashMap.put(Character.class, ch);
        concurrentHashMap.put(Byte.class, b);
        concurrentHashMap.put(Short.class, sh);
        concurrentHashMap.put(Integer.class, num);
        concurrentHashMap.put(Float.class, f);
        concurrentHashMap.put(Long.class, l);
        concurrentHashMap.put(Double.class, d);
        concurrentHashMap.put(BigInteger.class, bigInteger);
        concurrentHashMap.put(BigDecimal.class, bigDecimal);
        concurrentHashMap.put(1Pvq.class, r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <T> T LIZ(T t) throws ArrayIndexOutOfBoundsException, IllegalArgumentException {
        T t2;
        if (t == 0 || LIZJ(t.getClass())) {
            return t;
        }
        if (t instanceof 0NrS) {
            return (T) ((0NrS) t).LIZ();
        }
        Class<?> cls = t.getClass();
        if (cls.isArray()) {
            t2 = (T) Array.newInstance(cls.getComponentType(), Array.getLength(t));
        } else if (t instanceof C0PHZ) {
            t2 = (T) ((C0PHZ) t).clone();
        } else {
            if ("java.util.Arrays$ArrayList".equals(cls.getName())) {
                Object[] array = ((List) t).toArray();
                LIZIZ(array, array);
                return (T) Arrays.asList(array);
            }
            t2 = (T) 1Pjw.LJFF(cls);
        }
        LIZIZ(t, t2);
        return t2;
    }

    public static void LIZIZ(Object obj, Object obj2) throws ArrayIndexOutOfBoundsException, IllegalArgumentException {
        C0PGZ c0pgzLIZIZ;
        int i;
        Class<?> cls = obj.getClass();
        int i2 = 0;
        C280006ty.LJ(cls == obj2.getClass());
        if (cls.isArray()) {
            C280006ty.LJ(Array.getLength(obj) == Array.getLength(obj2));
            Iterator it = 1Pjw.LJ(obj).iterator();
            while (it.hasNext()) {
                Array.set(obj2, i2, LIZ(it.next()));
                i2++;
            }
            return;
        }
        if (Collection.class.isAssignableFrom(cls)) {
            Collection collection = (Collection) obj;
            if (ArrayList.class.isAssignableFrom(cls)) {
                ((ArrayList) obj2).ensureCapacity(collection.size());
            }
            Collection collection2 = (Collection) obj2;
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                collection2.add(LIZ(it2.next()));
            }
            return;
        }
        boolean zIsAssignableFrom = 0NrS.class.isAssignableFrom(cls);
        if (zIsAssignableFrom) {
            c0pgzLIZIZ = ((0NrS) obj).LLJJIJI;
        } else {
            if (Map.class.isAssignableFrom(cls)) {
                if (!C0PHZ.class.isAssignableFrom(cls)) {
                    Map map = (Map) obj2;
                    for (Map.Entry entry : ((Map) obj).entrySet()) {
                        map.put(entry.getKey(), LIZ(entry.getValue()));
                    }
                    return;
                }
                C0PHZ c0phz = (C0PHZ) obj2;
                C0PHZ c0phz2 = (C0PHZ) obj;
                int i3 = c0phz2.LL;
                while (i2 < i3) {
                    Object objLIZ = LIZ((i2 < 0 || i2 >= c0phz2.LL || (i = (i2 << 1) + 1) < 0) ? null : c0phz2.LLJJIJI[i]);
                    int i4 = c0phz.LL;
                    if (i2 < 0 || i2 >= i4) {
                        throw new IndexOutOfBoundsException();
                    }
                    c0phz.LLJJIJI[(i2 << 1) + 1] = objLIZ;
                    i2++;
                }
                return;
            }
            c0pgzLIZIZ = C0PGZ.LIZIZ(cls, false);
        }
        Iterator<String> it3 = c0pgzLIZIZ.LIZJ.iterator();
        while (it3.hasNext()) {
            C60420PHu c60420PHuLIZ = c0pgzLIZIZ.LIZ(it3.next());
            if (!Modifier.isFinal(c60420PHuLIZ.LIZIZ.getModifiers()) && (!zIsAssignableFrom || !c60420PHuLIZ.LIZ)) {
                Object objLIZ2 = c60420PHuLIZ.LIZ(obj);
                if (objLIZ2 != null) {
                    c60420PHuLIZ.LIZLLL(obj2, LIZ(objLIZ2));
                }
            }
        }
    }

    public static boolean LIZJ(Type type) {
        if (type instanceof WildcardType) {
            type = 1Pjw.LIZ((WildcardType) type);
        }
        if (!(type instanceof Class)) {
            return false;
        }
        Class cls = (Class) type;
        return cls.isPrimitive() || cls == Character.class || cls == String.class || cls == Integer.class || cls == Long.class || cls == Short.class || cls == Byte.class || cls == Float.class || cls == Double.class || cls == BigInteger.class || cls == BigDecimal.class || cls == 1Pvq.class || cls == Boolean.class;
    }

    public static void LIZLLL(Class cls) throws IllegalArgumentException, NegativeArraySizeException {
        Object objLJFF;
        if (LIZ.get(cls) == null) {
            int i = 0;
            if (cls.isArray()) {
                Class componentType = cls;
                do {
                    componentType = componentType.getComponentType();
                    i++;
                } while (componentType.isArray());
                objLJFF = Array.newInstance((Class<?>) componentType, new int[i]);
            } else if (cls.isEnum()) {
                C60420PHu c60420PHuLIZ = C0PGZ.LIZIZ(cls, false).LIZ(null);
                C280006ty.LJII("enum missing constant with @NullValue annotation: %s", c60420PHuLIZ, cls);
                objLJFF = 07Xq.LIZ(c60420PHuLIZ.LIZIZ.getDeclaringClass(), c60420PHuLIZ.LIZIZ.getName());
            } else {
                objLJFF = 1Pjw.LJFF(cls);
            }
            LIZ.putIfAbsent(cls, objLJFF);
        }
    }

    public static Type LJ(List<Type> list, Type type) {
        if (type instanceof WildcardType) {
            type = 1Pjw.LIZ((WildcardType) type);
        }
        while (type instanceof TypeVariable) {
            Type typeLJI = 1Pjw.LJI(list, (TypeVariable) type);
            if (typeLJI != null) {
                type = typeLJI;
            }
            if (type instanceof TypeVariable) {
                type = ((TypeVariable) type).getBounds()[0];
            }
        }
        return type;
    }
}

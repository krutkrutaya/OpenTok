package X;

import java.lang.reflect.Method;

/* renamed from: X.0qyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205900qyA {
    public static 01f2<Class, Character> LIZLLL;
    public final Class[] LIZ;
    public boolean LIZIZ;
    public String LIZJ;

    public C205900qyA(Method method) throws SecurityException {
        method.setAccessible(true);
        this.LIZ = method.getParameterTypes();
    }

    public static char LIZ(Class cls) {
        if (LIZLLL == null) {
            01f2<Class, Character> r2 = new 01f2<>();
            LIZLLL = r2;
            r2.put(Byte.TYPE, 'b');
            LIZLLL.put(Byte.class, 'B');
            LIZLLL.put(Short.TYPE, 's');
            LIZLLL.put(Short.class, 'S');
            LIZLLL.put(Long.TYPE, 'l');
            LIZLLL.put(Long.class, 'L');
            LIZLLL.put(Character.TYPE, 'c');
            LIZLLL.put(Character.class, 'C');
            LIZLLL.put(Boolean.TYPE, 'z');
            LIZLLL.put(Boolean.class, 'Z');
            LIZLLL.put(Integer.TYPE, 'i');
            LIZLLL.put(Integer.class, 'I');
            LIZLLL.put(Double.TYPE, 'd');
            LIZLLL.put(Double.class, 'D');
            LIZLLL.put(Float.TYPE, 'f');
            LIZLLL.put(Float.class, 'F');
            LIZLLL.put(String.class, 'T');
        }
        if (LIZLLL.containsKey(cls)) {
            return ((Character) LIZLLL.get(cls)).charValue();
        }
        return (char) 0;
    }
}

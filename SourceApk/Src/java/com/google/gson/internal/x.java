package com.google.gson.internal;

import X.02y4;
import X.0JaS;
import X.0JaU;
import X.0JaV;
import X.0JaW;
import X.C03EQ;
import X.C03FF;
import java.io.ObjectInputStream;
import java.io.ObjectStreamClass;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class x {

    public final class a extends x {
        public final /* synthetic */ Method LIZ;
        public final /* synthetic */ Object LIZIZ;

        public a(Object obj, Method method) {
            this.LIZ = method;
            this.LIZIZ = obj;
        }

        @Override // com.google.gson.internal.x
        public final <T> T LIZJ(Class<T> cls) {
            x.LIZ(cls);
            return (T) this.LIZ.invoke(this.LIZIZ, cls);
        }
    }

    public static void LIZ(Class<?> cls) {
        int modifiers = cls.getModifiers();
        if (Modifier.isInterface(modifiers)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Interface can't be instantiated! Interface name: ");
            sbLIZ.append(cls.getName());
            throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
        }
        if (Modifier.isAbstract(modifiers)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Abstract class can't be instantiated! Class name: ");
            sbLIZ2.append(cls.getName());
            throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ2));
        }
    }

    public static x LIZIZ() throws NoSuchFieldException, NoSuchMethodException, ClassNotFoundException, SecurityException {
        if (!((Boolean) C03EQ.LJI.getValue()).booleanValue()) {
            try {
                try {
                    try {
                        Class<?> cls = Class.forName("sun.misc.Unsafe");
                        Field declaredField = cls.getDeclaredField("theUnsafe");
                        declaredField.setAccessible(true);
                        return new a(declaredField.get(null), cls.getMethod("allocateInstance", Class.class));
                    } catch (Exception unused) {
                        return new d();
                    }
                } catch (Exception unused2) {
                    Method declaredMethod = ObjectStreamClass.class.getDeclaredMethod("getConstructorId", Class.class);
                    declaredMethod.setAccessible(true);
                    int iIntValue = ((Integer) declaredMethod.invoke(null, Object.class)).intValue();
                    Method declaredMethod2 = ObjectStreamClass.class.getDeclaredMethod("newInstance", Class.class, Integer.TYPE);
                    declaredMethod2.setAccessible(true);
                    return new b(iIntValue, declaredMethod2);
                }
            } catch (Exception unused3) {
                Method declaredMethod3 = ObjectInputStream.class.getDeclaredMethod("newInstance", Class.class, Class.class);
                declaredMethod3.setAccessible(true);
                return new c(declaredMethod3);
            }
        }
        try {
            try {
                try {
                    C03FF.LIZLLL();
                    return new 0JaS();
                } catch (Exception unused4) {
                    Method declaredMethod4 = C03FF.LJIIJJI;
                    if (declaredMethod4 == null) {
                        declaredMethod4 = ObjectStreamClass.class.getDeclaredMethod("getConstructorId", Class.class);
                        declaredMethod4.setAccessible(true);
                        C03FF.LJIIJJI = declaredMethod4;
                    }
                    int iIntValue2 = ((Integer) declaredMethod4.invoke(null, Object.class)).intValue();
                    Method declaredMethod5 = C03FF.LJIIL;
                    if (declaredMethod5 == null) {
                        declaredMethod5 = ObjectStreamClass.class.getDeclaredMethod("newInstance", Class.class, Integer.TYPE);
                        declaredMethod5.setAccessible(true);
                        C03FF.LJIIL = declaredMethod5;
                    }
                    return new 0JaU(iIntValue2, declaredMethod5);
                }
            } catch (Exception unused5) {
                Method declaredMethod6 = C03FF.LJIILIIL;
                if (declaredMethod6 == null) {
                    declaredMethod6 = ObjectInputStream.class.getDeclaredMethod("newInstance", Class.class, Class.class);
                    declaredMethod6.setAccessible(true);
                    C03FF.LJIILIIL = declaredMethod6;
                }
                return new 0JaV(declaredMethod6);
            }
        } catch (Exception unused6) {
            return new 0JaW();
        }
    }

    public abstract <T> T LIZJ(Class<T> cls);
}

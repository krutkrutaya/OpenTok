package com.sun.jna;

import X.02y4;
import java.lang.reflect.InvocationTargetException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class Klass {
    public static <T> T newInstance(Class<T> cls) throws Throwable {
        try {
            return cls.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (IllegalAccessException e) {
            e = e;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Can't create an instance of ");
            sbLIZ.append(cls);
            sbLIZ.append(", requires a public no-arg constructor: ");
            sbLIZ.append(e);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ), e);
        } catch (IllegalArgumentException e2) {
            e = e2;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Can't create an instance of ");
            sbLIZ2.append(cls);
            sbLIZ2.append(", requires a public no-arg constructor: ");
            sbLIZ2.append(e);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2), e);
        } catch (InstantiationException e3) {
            e = e3;
            StringBuilder sbLIZ22 = 02y4.LIZ();
            sbLIZ22.append("Can't create an instance of ");
            sbLIZ22.append(cls);
            sbLIZ22.append(", requires a public no-arg constructor: ");
            sbLIZ22.append(e);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ22), e);
        } catch (NoSuchMethodException e4) {
            e = e4;
            StringBuilder sbLIZ222 = 02y4.LIZ();
            sbLIZ222.append("Can't create an instance of ");
            sbLIZ222.append(cls);
            sbLIZ222.append(", requires a public no-arg constructor: ");
            sbLIZ222.append(e);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ222), e);
        } catch (SecurityException e5) {
            e = e5;
            StringBuilder sbLIZ2222 = 02y4.LIZ();
            sbLIZ2222.append("Can't create an instance of ");
            sbLIZ2222.append(cls);
            sbLIZ2222.append(", requires a public no-arg constructor: ");
            sbLIZ2222.append(e);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2222), e);
        } catch (InvocationTargetException e6) {
            if (e6.getCause() instanceof RuntimeException) {
                throw e6.getCause();
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Can't create an instance of ");
            sbLIZ3.append(cls);
            sbLIZ3.append(", requires a public no-arg constructor: ");
            sbLIZ3.append(e6);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3), e6);
        }
    }
}

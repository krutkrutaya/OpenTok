package com.ss.android.ugc.aweme.crossplatform.business;

import X.02y4;
import X.C180830pyp;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BusinessService {
    public final C180830pyp LIZ;
    public final HashMap<Class, Business> LIZIZ = new HashMap<>();

    public BusinessService(C180830pyp c180830pyp) {
        this.LIZ = c180830pyp;
    }

    public final <T extends Business> T LIZ(Class<T> cls) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        T tNewInstance;
        if (this.LIZIZ.containsKey(cls)) {
            return (T) this.LIZIZ.get(cls);
        }
        if (Modifier.isAbstract(cls.getModifiers())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("can't use abstract class!");
            sbLIZ.append(cls.getSimpleName());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        try {
            Constructor<T> declaredConstructor = cls.getDeclaredConstructor(C180830pyp.class);
            declaredConstructor.setAccessible(true);
            tNewInstance = declaredConstructor.newInstance(this.LIZ);
            try {
                this.LIZIZ.put(cls, tNewInstance);
            } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException | Exception unused) {
            }
        } catch (IllegalAccessException unused2) {
            tNewInstance = null;
        } catch (InstantiationException unused3) {
            tNewInstance = null;
        } catch (NoSuchMethodException unused4) {
            tNewInstance = null;
        } catch (InvocationTargetException unused5) {
            tNewInstance = null;
        } catch (Exception unused6) {
            tNewInstance = null;
        }
        if (tNewInstance != null) {
            return tNewInstance;
        }
        return null;
    }
}

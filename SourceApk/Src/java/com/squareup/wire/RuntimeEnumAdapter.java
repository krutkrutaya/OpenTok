package com.squareup.wire;

import X.03Iq;
import X.03Ir;
import com.squareup.wire.WireEnum;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RuntimeEnumAdapter<E extends WireEnum> extends EnumAdapter<E> {
    public final Class<E> LIZ;
    public Method LIZIZ;

    public RuntimeEnumAdapter(Class<E> cls) {
        super(cls);
        this.LIZ = cls;
    }

    public final E LIZ(int i) {
        try {
            return (E) 03Ir.d0(LIZIZ(), (Object) null, new Object[]{Integer.valueOf(i)}, new 03Iq("dzBzEhErSsvOUEIxCwWNdMpcWI8IXuRpTrRE0u8D8Hio+0Ks0cZqzcX1ZtUjjzvxNUoPMoLdVMGc4ai8pvxqEiV6o/tMrF1pqMxZNThW", (String[]) null));
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new AssertionError(e);
        }
    }

    public final Method LIZIZ() throws NoSuchMethodException, SecurityException {
        Method method = this.LIZIZ;
        if (method != null) {
            return method;
        }
        try {
            Method method2 = this.LIZ.getMethod("fromValue", Integer.TYPE);
            this.LIZIZ = method2;
            return method2;
        } catch (NoSuchMethodException e) {
            throw new AssertionError(e);
        }
    }

    public boolean equals(Object obj) {
        return (obj instanceof RuntimeEnumAdapter) && ((RuntimeEnumAdapter) obj).LIZ == this.LIZ;
    }

    public int hashCode() {
        return this.LIZ.hashCode();
    }
}

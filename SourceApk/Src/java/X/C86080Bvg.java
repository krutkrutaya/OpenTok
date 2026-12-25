package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Bvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86080Bvg {
    public final String LIZ;
    public 0BIR LIZIZ;
    public final Map<Class<?>, 0FUm<?>> LIZJ;

    public C86080Bvg() {
        C118570DGr.LIZ.getClass();
        this.LIZ = C89370C2j.LJIIJ();
        this.LIZJ = new ConcurrentHashMap();
    }

    public final <T> 0FUm<T> LIZ(Class<T> cls) {
        0FUm<T> r0 = (0FUm) ((ConcurrentHashMap) this.LIZJ).get(cls);
        if (r0 == null) {
            return null;
        }
        return r0;
    }

    public final <T> T LIZIZ(Class<T> cls) {
        T t;
        0FUm r0 = (0FUm) ((ConcurrentHashMap) this.LIZJ).get(cls);
        if (r0 != null && (t = (T) r0.LIZ()) != null && cls.isAssignableFrom(t.getClass())) {
            return t;
        }
        0BIR r02 = this.LIZIZ;
        if (r02 != null) {
            return (T) r02.LJFF(cls);
        }
        return null;
    }

    public final <T> void LIZJ(Class<T> cls, T t) {
        LIZLLL(cls, new 0FUr(t));
    }

    public final <T> void LIZLLL(Class<T> cls, 0FUm<? extends T> r3) {
        0FHL r0 = (0FHL) ((ConcurrentHashMap) this.LIZJ).get(cls);
        if (r0 != null && r0 != r3) {
            r0.release();
        }
        ((ConcurrentHashMap) this.LIZJ).put(cls, r3);
    }

    public final <T> void LJ(Class<T> cls, T t) {
        LIZLLL(cls, new 0FUn(t));
    }
}

package X;

import Y.AgS198S0200000_40_I1;
import com.google.gson.Gson;
import java.lang.reflect.Type;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlinx.coroutines.flow.b;

/* renamed from: X.1RlH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RlH implements InterfaceC312531Rkt {
    public final 02zH LIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(395));

    @Override // X.InterfaceC312531Rkt
    public final Boolean LIZ(C1RlT c1RlT) {
        c1RlT.getType();
        C1RlD c1RlDLJIIIZ = LJIIIZ();
        String key = c1RlT.getKey();
        c1RlDLJIIIZ.getClass();
        if (!C1RlD.LIZ(key)) {
            return null;
        }
        C1RlD c1RlDLJIIIZ2 = LJIIIZ();
        String key2 = c1RlT.getKey();
        c1RlDLJIIIZ2.getClass();
        return Boolean.valueOf(C1RlD.LIZIZ().getBoolean(key2, false));
    }

    @Override // X.InterfaceC312531Rkt
    public final Long LIZIZ(C1Rl0 c1Rl0) {
        c1Rl0.getType();
        C1RlD c1RlDLJIIIZ = LJIIIZ();
        String key = c1Rl0.getKey();
        c1RlDLJIIIZ.getClass();
        if (!C1RlD.LIZ(key)) {
            return null;
        }
        C1RlD c1RlDLJIIIZ2 = LJIIIZ();
        String key2 = c1Rl0.getKey();
        c1RlDLJIIIZ2.getClass();
        return Long.valueOf(C1RlD.LIZIZ().getLong(key2, -1L));
    }

    @Override // X.InterfaceC312531Rkt
    public final <T> 03gM<T> LIZJ(C1RlE c1RlE, final Class<T> cls) {
        c1RlE.getType();
        C1RlD c1RlDLJIIIZ = LJIIIZ();
        String key = c1RlE.getKey();
        c1RlDLJIIIZ.getClass();
        final b bVarLJ = 07jk.LJ(new C1RoE(key, null));
        return 07jk.LJJI(new 03gM<T>() { // from class: X.1RlI
            public final Object collect(03gY r5, 03z4 r6) {
                Object objCollect = bVarLJ.collect(new AgS198S0200000_40_I1(r5, cls, 5), r6);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        }, 03M1.LIZJ);
    }

    @Override // X.InterfaceC312531Rkt
    public final 03gM<Integer> LIZLLL(C1RlE c1RlE) {
        c1RlE.getType();
        C1RlD c1RlDLJIIIZ = LJIIIZ();
        String key = c1RlE.getKey();
        c1RlDLJIIIZ.getClass();
        return 07jk.LJJI(07jk.LJ(new C1RoC(key, null)), 03M1.LIZJ);
    }

    @Override // X.InterfaceC312531Rkt
    public final 03gM LJ(C1RlT c1RlT, final Type type) {
        c1RlT.getType();
        C1RlD c1RlDLJIIIZ = LJIIIZ();
        String key = c1RlT.getKey();
        c1RlDLJIIIZ.getClass();
        final b bVarLJ = 07jk.LJ(new C1RoE(key, null));
        return 07jk.LJJI(new 03gM<Object>() { // from class: X.1RlK
            public final Object collect(03gY r5, 03z4 r6) {
                Object objCollect = bVarLJ.collect(new AgS198S0200000_40_I1(r5, type, 4), r6);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        }, 03M1.LIZJ);
    }

    @Override // X.InterfaceC312531Rkt
    public final Integer LJFF(C1RlE c1RlE) {
        c1RlE.getType();
        C1RlD c1RlDLJIIIZ = LJIIIZ();
        String key = c1RlE.getKey();
        c1RlDLJIIIZ.getClass();
        if (!C1RlD.LIZ(key)) {
            return null;
        }
        C1RlD c1RlDLJIIIZ2 = LJIIIZ();
        String key2 = c1RlE.getKey();
        c1RlDLJIIIZ2.getClass();
        return Integer.valueOf(C1RlD.LIZIZ().getInt(key2, -1));
    }

    @Override // X.InterfaceC312531Rkt
    public final <T> T LJI(C1RlE c1RlE, Class<T> cls) {
        T t;
        c1RlE.getType();
        C1RlD c1RlDLJIIIZ = LJIIIZ();
        String key = c1RlE.getKey();
        c1RlDLJIIIZ.getClass();
        try {
            t = (T) new Gson().LJI(C1RlD.LIZIZ().getString(key, ""), cls);
            030D.constructor-impl(t);
        } catch (Throwable th) {
            t = (T) new 030F(th);
            030D.constructor-impl(t);
        }
        if (030D.isSuccess-impl(t)) {
            return t;
        }
        030D.exceptionOrNull-impl(t);
        return null;
    }

    @Override // X.InterfaceC312531Rkt
    public final <T> T LJII(C1RlE c1RlE, Type type) {
        c1RlE.getType();
        C1RlD c1RlDLJIIIZ = LJIIIZ();
        String key = c1RlE.getKey();
        c1RlDLJIIIZ.getClass();
        String string = C1RlD.LIZIZ().getString(key, "");
        try {
            04Ua.LIZ.getClass();
            return (T) 04Ua.LIZJ(string, type);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.InterfaceC312531Rkt
    public final 03gM<Boolean> LJIIIIZZ(C1RlE c1RlE) {
        c1RlE.getType();
        C1RlD c1RlDLJIIIZ = LJIIIZ();
        String key = c1RlE.getKey();
        c1RlDLJIIIZ.getClass();
        return 07jk.LJJI(07jk.LJ(new C1RoD(key, null)), 03M1.LIZJ);
    }

    public final C1RlD LJIIIZ() {
        return (C1RlD) this.LIZ.getValue();
    }
}

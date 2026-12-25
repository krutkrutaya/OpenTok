package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.016t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2735016t {
    public final InterfaceC240400xU LIZ;
    public final Function0<InterfaceC2739016x> LIZIZ;
    public final C383301fR<Object, C2733016r> LIZJ = C00X8.LIZIZ();

    public C2735016t(InterfaceC240400xU interfaceC240400xU, C02JD c02jd) {
        this.LIZ = interfaceC240400xU;
        this.LIZIZ = c02jd;
    }

    public final Function2<InterfaceC0247009b, Integer, Unit> LIZ(int i, Object obj, Object obj2) {
        C2733016r c2733016rLIZLLL = this.LIZJ.LIZLLL(obj);
        if (c2733016rLIZLLL != null && c2733016rLIZLLL.LIZJ == i && Intrinsics.LJI(c2733016rLIZLLL.LIZIZ, obj2)) {
            Function2 function2 = c2733016rLIZLLL.LIZLLL;
            if (function2 != null) {
                return function2;
            }
            C02AA c02aa = new C02AA(true, 1403994769, new C643902gN(c2733016rLIZLLL.LJ, c2733016rLIZLLL));
            c2733016rLIZLLL.LIZLLL = c02aa;
            return c02aa;
        }
        C2733016r c2733016r = new C2733016r(this, i, obj, obj2);
        this.LIZJ.LJIIJJI(obj, c2733016r);
        Function2 function22 = c2733016r.LIZLLL;
        if (function22 != null) {
            return function22;
        }
        C02AA c02aa2 = new C02AA(true, 1403994769, new C643902gN(this, c2733016r));
        c2733016r.LIZLLL = c02aa2;
        return c02aa2;
    }

    public final Object LIZIZ(Object obj) {
        if (obj == null) {
            return null;
        }
        C2733016r c2733016rLIZLLL = this.LIZJ.LIZLLL(obj);
        if (c2733016rLIZLLL != null) {
            return c2733016rLIZLLL.LIZIZ;
        }
        InterfaceC2739016x interfaceC2739016x = (InterfaceC2739016x) this.LIZIZ.invoke();
        int iLIZIZ = interfaceC2739016x.LIZIZ(obj);
        if (iLIZIZ != -1) {
            return interfaceC2739016x.LJ(iLIZIZ);
        }
        return null;
    }
}

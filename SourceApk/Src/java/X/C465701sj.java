package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.01sj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C465701sj implements InterfaceC2718016c {
    public final Function1<Integer, Object> LIZ;
    public final Function2<C014X, Integer, C014H> LIZIZ;
    public final Function1<Integer, Object> LIZJ;
    public final 038Z<C014U, Integer, InterfaceC0247009b, Integer, Unit> LIZLLL;

    public C465701sj(Function1 function1, Function2 function2, Function1 function12, C02AA c02aa) {
        this.LIZ = function1;
        this.LIZIZ = function2;
        this.LIZJ = function12;
        this.LIZLLL = c02aa;
    }

    @Override // X.InterfaceC2718016c
    public final Function1<Integer, Object> getKey() {
        return this.LIZ;
    }

    @Override // X.InterfaceC2718016c
    public final Function1<Integer, Object> getType() {
        return this.LIZJ;
    }
}

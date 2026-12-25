package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.07ta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C395007ta<T> implements InterfaceC388507sX<T> {
    public final InterfaceC388507sX<T> LIZ;
    public Function1<? super InterfaceC411107wB, ? extends InterfaceC411107wB> LIZIZ = new C395107tb(this);
    public final C395307td LIZJ = new C395307td(this);
    public final C395407te LIZLLL = new C395407te(this);
    public final C395507tf LJ = new C395507tf(this);

    public C395007ta(InterfaceC388507sX<T> interfaceC388507sX) {
        this.LIZ = interfaceC388507sX;
    }

    @Override // X.InterfaceC388507sX
    public final Function1<InterfaceC411107wB, InterfaceC411107wB> LIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC388507sX
    public final Function1<Function2<? super T, ? super InterfaceC411107wB, ? extends T>, Unit> LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC388507sX
    public final void LIZJ(Function1<? super InterfaceC411107wB, ? extends InterfaceC411107wB> function1) {
        this.LIZIZ = function1;
    }

    @Override // X.InterfaceC388507sX
    public final Function2<Boolean, Function1<? super T, Unit>, Function0<Unit>> LIZLLL() {
        return this.LJ;
    }

    @Override // X.InterfaceC388507sX
    public final Function0<T> LJ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC388507sX
    public final T getState() {
        return (T) ((C395307td) LJ()).invoke();
    }
}

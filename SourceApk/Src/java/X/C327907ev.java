package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C327907ev extends C02zD implements Function1<C07f2, Unit> {
    public final /* synthetic */ C327307ep LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C327907ev(C327307ep c327307ep) {
        super(1);
        this.LL = c327307ep;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C07f2 c07f2) {
        C07f2 c07f22 = c07f2;
        final InterfaceC329407fk interfaceC329407fkLIZIZ = this.LL.LIZ().LIZIZ();
        c07f22.LIZ = c07f22.LIZ.LIZIZ(new InterfaceC330207fs(interfaceC329407fkLIZIZ) { // from class: X.07ft
            public static final C330907fz LIZJ = new InterfaceC330807fy<C330307ft>() { // from class: X.07fz
            };
            public final InterfaceC329407fk LIZIZ;

            {
                this.LIZIZ = interfaceC329407fkLIZIZ;
            }

            @Override // X.InterfaceC330207fs, X.C07f5
            public final <E extends InterfaceC330207fs> E LIZ(InterfaceC330807fy<E> interfaceC330807fy) {
                return (E) 0BqQ.LIZ(this, interfaceC330807fy);
            }

            @Override // X.C07f5
            public final C07f5 LIZIZ(InterfaceC330207fs interfaceC330207fs) {
                return 0BqL.LIZ(this, interfaceC330207fs);
            }

            @Override // X.C07f5
            public final Object LIZJ(Object obj, 0BqN r3) {
                return r3.invoke(obj, this);
            }

            @Override // X.C07f5
            public final C07f5 LIZLLL(InterfaceC330807fy<?> interfaceC330807fy) {
                return 0BqQ.LIZIZ(this, interfaceC330807fy);
            }

            @Override // X.InterfaceC330207fs
            public final InterfaceC330807fy<?> getKey() {
                return LIZJ;
            }
        });
        return Unit.LIZ;
    }
}

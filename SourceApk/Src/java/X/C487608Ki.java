package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08Ki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C487608Ki<T> extends C08GU<T> {
    public final Iterable<InterfaceC136503gM<T>> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C487608Ki(Iterable<? extends InterfaceC136503gM<? extends T>> iterable, CoroutineContext coroutineContext, int i, 048R r4) {
        super(coroutineContext, i, r4);
        this.LL = iterable;
    }

    @Override // X.C08GU
    public final Object collectTo(final InterfaceC483608Iu<? super T> interfaceC483608Iu, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        InterfaceC137703gY<T> interfaceC137703gY = new InterfaceC137703gY<T>(interfaceC483608Iu) { // from class: X.08LB
            public final C08B2<T> LL;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LL = interfaceC483608Iu;
            }

            @Override // X.InterfaceC137703gY
            public final Object emit(T t, InterfaceC252503z4<? super Unit> interfaceC252503z42) {
                Object objLJIIJ = this.LL.LJIIJ(t, interfaceC252503z42);
                return objLJIIJ == C042Q.LJFF() ? objLJIIJ : Unit.LIZ;
            }
        };
        Iterator<InterfaceC136503gM<T>> it = this.LL.iterator();
        while (it.hasNext()) {
            C040A.LIZLLL(interfaceC483608Iu, null, null, new C08M6(it.next(), interfaceC137703gY, null), 3);
        }
        return Unit.LIZ;
    }

    @Override // X.C08GU
    public final C08GU<T> create(CoroutineContext coroutineContext, int i, 048R r5) {
        return new C487608Ki(this.LL, coroutineContext, i, r5);
    }

    @Override // X.C08GU
    public final C08B3<T> produceImpl(C033M c033m) {
        CoroutineContext coroutineContext = this.context;
        int i = this.capacity;
        Function2<InterfaceC483608Iu<? super T>, InterfaceC252503z4<? super Unit>, Object> collectToFun$kotlinx_coroutines_core = getCollectToFun$kotlinx_coroutines_core();
        048R r2 = 048R.SUSPEND;
        C040F c040f = C040F.DEFAULT;
        C483908Ix c483908Ix = new C483908Ix(C040M.LIZIZ(c033m, coroutineContext), C464908Bp.LIZ(i, r2, null, 4));
        c040f.invoke(collectToFun$kotlinx_coroutines_core, c483908Ix, c483908Ix);
        return c483908Ix;
    }
}

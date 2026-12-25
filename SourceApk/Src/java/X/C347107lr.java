package X;

import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.07lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C347107lr<T> implements InterfaceC136903gQ<T>, InterfaceC136503gM, InterfaceC137903ga<T> {
    public final C03LW LL;
    public final /* synthetic */ InterfaceC136903gQ<T> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C347107lr(InterfaceC136903gQ<? extends T> interfaceC136903gQ, C03LW c03lw) {
        this.LL = c03lw;
        this.LLJJIJI = interfaceC136903gQ;
    }

    @Override // X.InterfaceC136703gO
    public final List<T> LIZIZ() {
        return this.LLJJIJI.LIZIZ();
    }

    @Override // X.InterfaceC136703gO, X.InterfaceC136503gM
    public final Object collect(InterfaceC137703gY<? super T> interfaceC137703gY, InterfaceC252503z4<?> interfaceC252503z4) {
        return this.LLJJIJI.collect(interfaceC137703gY, interfaceC252503z4);
    }

    @Override // X.InterfaceC137903ga
    public final InterfaceC136503gM<T> fuse(CoroutineContext coroutineContext, int i, 048R r4) {
        if (i < 0 ? i == -2 : i < 2) {
            if (r4 == 048R.DROP_OLDEST) {
                return this;
            }
        }
        return ((i == 0 || i == -3) && r4 == 048R.SUSPEND) ? this : new 0BlU(i, coroutineContext, r4, this);
    }

    @Override // X.InterfaceC136903gQ
    public final T getValue() {
        return this.LLJJIJI.getValue();
    }
}

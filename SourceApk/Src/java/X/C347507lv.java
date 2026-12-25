package X;

import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.07lv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C347507lv<T> implements InterfaceC136703gO<T>, InterfaceC136503gM, InterfaceC137903ga<T> {
    public final C03LW LL;
    public final /* synthetic */ InterfaceC136703gO<T> LLJJIJI;

    public C347507lv(InterfaceC136703gO interfaceC136703gO, C2583040a c2583040a) {
        this.LL = c2583040a;
        this.LLJJIJI = interfaceC136703gO;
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
        return ((i == 0 || i == -3) && r4 == 048R.SUSPEND) ? this : new 0BlU(i, coroutineContext, r4, this);
    }
}

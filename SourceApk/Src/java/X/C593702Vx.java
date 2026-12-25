package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Vx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C593702Vx extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ 03KJ<C121200eG<T, V>> LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ InterfaceC120600eA<T, V> LLJJIJIIJIL;
    public final /* synthetic */ C400801iG<T, V> LLJJIJIL;
    public final /* synthetic */ Function1<C121200eG<T, V>, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C593702Vx(03KJ<C121200eG<T, V>> r2, float f, InterfaceC120600eA<T, V> interfaceC120600eA, C400801iG<T, V> c400801iG, Function1<? super C121200eG<T, V>, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = interfaceC120600eA;
        this.LLJJIJIL = c400801iG;
        this.LLJJJ = function1;
    }

    public final Object invoke(Object obj) {
        C122100eP.LJI((C121200eG) this.LL.element, ((Number) obj).longValue(), this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        return Unit.LIZ;
    }
}

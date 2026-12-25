package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Vv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C593502Vv extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ 03KJ<C121200eG<T, V>> LL;
    public final /* synthetic */ T LLJJIJI;
    public final /* synthetic */ InterfaceC120600eA<T, V> LLJJIJIIJIL;

    /* JADX INFO: Incorrect field signature: TV; */
    public final /* synthetic */ AbstractC122600eU LLJJIJIL;
    public final /* synthetic */ C400801iG<T, V> LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ Function1<C121200eG<T, V>, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (LX/03KJ<LX/00eG<TT;TV;>;>;TT;LX/00eA<TT;TV;>;TV;LX/01iG<TT;TV;>;FLkotlin/jvm/functions/Function1<-LX/00eG<TT;TV;>;Lkotlin/Unit;>;)V */
    /* JADX WARN: Multi-variable type inference failed */
    public C593502Vv(03KJ r2, Object obj, InterfaceC120600eA interfaceC120600eA, AbstractC122600eU abstractC122600eU, C400801iG c400801iG, float f, Function1 function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = interfaceC120600eA;
        this.LLJJIJIL = abstractC122600eU;
        this.LLJJJ = c400801iG;
        this.LLJJJIL = f;
        this.LLJJJJ = function1;
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        03KJ<C121200eG<T, V>> r3 = this.LL;
        C121200eG c121200eG = new C121200eG(this.LLJJIJI, this.LLJJIJIIJIL.LJ(), this.LLJJIJIL, jLongValue, this.LLJJIJIIJIL.LJI(), jLongValue, new C593802Vy(this.LLJJJ));
        C122100eP.LJI(c121200eG, jLongValue, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJJ);
        r3.element = c121200eG;
        return Unit.LIZ;
    }
}

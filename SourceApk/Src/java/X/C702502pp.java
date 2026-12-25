package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "androidx.compose.animation.core.Animatable$runAnimation$2", f = "Animatable.kt", l = {305}, m = "invokeSuspend")
/* renamed from: X.02pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C702502pp extends 03z8 implements Function1<03z4<? super C121000eE<Object, AbstractC122600eU>>, Object> {
    public C400801iG LL;
    public 05Kr LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C119500dz<Object, AbstractC122600eU> LLJJIJIL;
    public final /* synthetic */ Object LLJJJ;
    public final /* synthetic */ InterfaceC120600eA<Object, AbstractC122600eU> LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ Function1<C119500dz<Object, AbstractC122600eU>, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C702502pp(C119500dz<Object, AbstractC122600eU> c119500dz, Object obj, InterfaceC120600eA<Object, AbstractC122600eU> interfaceC120600eA, long j, Function1<? super C119500dz<Object, AbstractC122600eU>, Unit> function1, 03z4<? super C702502pp> r8) {
        super(1, r8);
        this.LLJJIJIL = c119500dz;
        this.LLJJJ = obj;
        this.LLJJJIL = interfaceC120600eA;
        this.LLJJJJ = j;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(03z4<?> r9) {
        return new C702502pp(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        05Kr r8;
        C400801iG c400801iG;
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C119500dz<Object, AbstractC122600eU> c119500dz = this.LLJJIJIL;
                c119500dz.LIZJ.LLJJIJIIJIL = (V) c119500dz.LIZ.LIZ().invoke(this.LLJJJ);
                ((C561702Jp) this.LLJJIJIL.LJ).setValue(this.LLJJJIL.LJI());
                ((C561702Jp) this.LLJJIJIL.LIZLLL).setValue(Boolean.TRUE);
                C400801iG<Object, V> c400801iG2 = this.LLJJIJIL.LIZJ;
                C400801iG c400801iG3 = new C400801iG(c400801iG2.LL, c400801iG2.getValue(), C122800eW.LIZ(c400801iG2.LLJJIJIIJIL), c400801iG2.LLJJIJIL, Long.MIN_VALUE, c400801iG2.LLJJJIL);
                r8 = new 05Kr();
                InterfaceC120600eA<Object, AbstractC122600eU> interfaceC120600eA = this.LLJJJIL;
                long j = this.LLJJJJ;
                C02VT c02vt = new C02VT(this.LLJJIJIL, c400801iG3, this.LLJJJJJIL, r8);
                this.LL = c400801iG3;
                this.LLJJIJI = r8;
                this.LLJJIJIIJIL = 1;
                c400801iG = c400801iG3;
                if (C122100eP.LIZIZ(c400801iG3, interfaceC120600eA, j, c02vt, this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r8 = this.LLJJIJI;
                c400801iG = this.LL;
                042g.LIZIZ(obj);
            }
            EnumC120800eC enumC120800eC = r8.element ? EnumC120800eC.BoundReached : EnumC120800eC.Finished;
            C119500dz.LIZIZ(this.LLJJIJIL);
            return new C121000eE(c400801iG, enumC120800eC);
        } catch (CancellationException e) {
            C119500dz.LIZIZ(this.LLJJIJIL);
            throw e;
        }
    }
}

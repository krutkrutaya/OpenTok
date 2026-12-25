package X;

import Y.AgS69S0400000_33_I1;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.business.Clotho1v1BusinessService$startMatchRematch$1", f = "Clotho1v1BusinessService.kt", l = {233}, m = "invokeSuspend")
/* renamed from: X.0uvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199020uvW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1C91 LLJJIJI;
    public final /* synthetic */ AtomicBoolean LLJJIJIIJIL;
    public final /* synthetic */ Function1<0hDx, Unit> LLJJIJIL;
    public final /* synthetic */ 033M LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199020uvW(1C91 r2, AtomicBoolean atomicBoolean, Function1<? super 0hDx, Unit> function1, 033M r5, 03z4<? super C199020uvW> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = atomicBoolean;
        this.LLJJIJIL = function1;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C199020uvW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("Clotho1v1BusinessService@866e.startMatchRematch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ state = this.LLJJIJI.getState();
            AgS69S0400000_33_I1 agS69S0400000_33_I1 = new AgS69S0400000_33_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, 1);
            this.LL = 1;
            if (state.collect(agS69S0400000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("Clotho1v1BusinessService@866e.startMatchRematch$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}

package X;

import Y.AgS192S0200000_32_I1;
import com.ss.android.ugc.aweme.tako.otherpage.share.vm.TakoShareVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.share.vm.TakoShareVM$requestShareMessageFlow$2$2", f = "TakoShareVM.kt", l = {104, 111}, m = "invokeSuspend")
/* renamed from: X.19sG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19sG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoShareVM LLJJIJI;
    public final /* synthetic */ C19sD LLJJIJIIJIL;
    public final /* synthetic */ 03z4<0Jt1<C19sD>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19sG(TakoShareVM takoShareVM, C19sD c19sD, 03z4<? super 0Jt1<C19sD>> r4, 03z4<? super C19sG> r5) {
        super(2, r5);
        this.LLJJIJI = takoShareVM;
        this.LLJJIJIIJIL = c19sD;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C19sG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoShareVM@a156.requestShareMessageFlow$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C19sH c19sH = (C19sH) ((06ZR) this.LLJJIJI.LL.getValue()).getOperator();
            C19sD c19sD = this.LLJJIJIIJIL;
            String str = c19sD.LIZ;
            String str2 = c19sD.LIZIZ;
            this.LL = 1;
            obj = c19sH.LLLLLL(str, str2);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoShareVM@a156.requestShareMessageFlow$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoShareVM@a156.requestShareMessageFlow$2$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        1Ccy r4 = new 1Ccy((03gM) obj, new C19sF(this.LLJJIJI, this.LLJJIJIL, null));
        AgS192S0200000_32_I1 agS192S0200000_32_I1 = new AgS192S0200000_32_I1(this.LLJJIJI, this.LLJJIJIL, 0);
        this.LL = 2;
        if (r4.collect(agS192S0200000_32_I1, this) == objLJFF) {
            02xm.LIZIZ("TakoShareVM@a156.requestShareMessageFlow$2$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoShareVM@a156.requestShareMessageFlow$2$2");
        return unit2;
    }
}

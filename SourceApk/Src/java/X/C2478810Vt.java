package X;

import Y.AgS267S0100000_29_I1;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment$onViewCreated$3", f = "MinisOnePanelFragment.kt", l = {237}, m = "invokeSuspend")
/* renamed from: X.10Vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2478810Vt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MinisOnePanelFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2478810Vt(MinisOnePanelFragment minisOnePanelFragment, 03z4<? super C2478810Vt> r3) {
        super(2, r3);
        this.LLJJIJI = minisOnePanelFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2478810Vt(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MinisOnePanelFragment@811e.onViewCreated$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MinisOnePanelFragment minisOnePanelFragment = this.LLJJIJI;
            MinisOnePanelViewModel minisOnePanelViewModel = minisOnePanelFragment.LLJJL;
            if (minisOnePanelViewModel == null) {
                minisOnePanelViewModel = null;
            }
            07lr r2 = minisOnePanelViewModel.LLJJJJLIIL;
            AgS267S0100000_29_I1 agS267S0100000_29_I1 = new AgS267S0100000_29_I1(minisOnePanelFragment, 13);
            this.LL = 1;
            if (r2.collect(agS267S0100000_29_I1, this) == objLJFF) {
                02xm.LIZIZ("MinisOnePanelFragment@811e.onViewCreated$3");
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

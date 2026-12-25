package X;

import Y.AgS271S0100000_33_I1;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKContainerController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKContainerController$5", f = "ECMMKContainerController.kt", l = {239}, m = "invokeSuspend")
/* renamed from: X.1CLK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CLK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ECMMKContainerController LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CLK(ECMMKContainerController eCMMKContainerController, 03z4<? super C1CLK> r3) {
        super(2, r3);
        this.LLJJIJI = eCMMKContainerController;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1CLK(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ECMMKContainerController@62a3.<init>$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ECMMKContainerController eCMMKContainerController = this.LLJJIJI;
            03gj r2 = eCMMKContainerController.LLLI.LLJZIJLIL;
            AgS271S0100000_33_I1 agS271S0100000_33_I1 = new AgS271S0100000_33_I1(eCMMKContainerController, 14);
            this.LL = 1;
            if (r2.collect(agS271S0100000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("ECMMKContainerController@62a3.<init>$5");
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

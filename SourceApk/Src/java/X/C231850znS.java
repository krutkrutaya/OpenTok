package X;

import Y.AgS265S0100000_27_I1;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2OrderDetailsActivity;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.details.OrderDetailsV2ViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2OrderDetailsActivity$observeViewModel$3", f = "OrdersV2OrderDetailsActivity.kt", l = {300}, m = "invokeSuspend")
/* renamed from: X.0znS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231850znS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OrderDetailsV2ViewModel LLJJIJI;
    public final /* synthetic */ OrdersV2OrderDetailsActivity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231850znS(OrderDetailsV2ViewModel orderDetailsV2ViewModel, OrdersV2OrderDetailsActivity ordersV2OrderDetailsActivity, 03z4<? super C231850znS> r4) {
        super(2, r4);
        this.LLJJIJI = orderDetailsV2ViewModel;
        this.LLJJIJIIJIL = ordersV2OrderDetailsActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C231850znS(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("OrdersV2OrderDetailsActivity@6caa.observeViewModel$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r3 = this.LLJJIJI.LLJLILLLLZIIL;
            AgS265S0100000_27_I1 agS265S0100000_27_I1 = new AgS265S0100000_27_I1(this.LLJJIJIIJIL, 96);
            this.LL = 1;
            if (r3.collect(agS265S0100000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("OrdersV2OrderDetailsActivity@6caa.observeViewModel$3");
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

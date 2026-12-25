package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.details.OrderDetailsV2ViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.details.OrderDetailsV2ViewModel$startRecommendLoading$1", f = "OrderDetailsV2ViewModel.kt", l = {176}, m = "invokeSuspend")
/* renamed from: X.0znV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231880znV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OrderDetailsV2ViewModel LLJJIJI;
    public final /* synthetic */ C232030znk LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231880znV(OrderDetailsV2ViewModel orderDetailsV2ViewModel, C232030znk c232030znk, long j, 03z4<? super C231880znV> r6) {
        super(2, r6);
        this.LLJJIJI = orderDetailsV2ViewModel;
        this.LLJJIJIIJIL = c232030znk;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C231880znV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrderDetailsV2ViewModel@fcfe.startRecommendLoading$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            OrderDetailsV2ViewModel orderDetailsV2ViewModel = this.LLJJIJI;
            C232030znk c232030znk = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            this.LL = 1;
            if (orderDetailsV2ViewModel.Ka3(c232030znk, j, this) == objLJFF) {
                02xm.LIZIZ("OrderDetailsV2ViewModel@fcfe.startRecommendLoading$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OrderDetailsV2ViewModel@fcfe.startRecommendLoading$1");
        return unit;
    }
}

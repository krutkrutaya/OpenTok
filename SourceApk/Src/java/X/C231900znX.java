package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.details.OrderDetailsV2ViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.details.OrderDetailsV2ViewModel$fetchProductsProgressively$result$1", f = "OrderDetailsV2ViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0znX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231900znX extends 03z8 implements Function2<List<? extends AbstractC231400zmj>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ OrderDetailsV2ViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231900znX(OrderDetailsV2ViewModel orderDetailsV2ViewModel, long j, 03z4<? super C231900znX> r5) {
        super(2, r5);
        this.LLJJIJI = orderDetailsV2ViewModel;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C231900znX c231900znX = new C231900znX(this.LLJJIJI, this.LLJJIJIIJIL, r6);
        c231900znX.LL = obj;
        return c231900znX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("OrderDetailsV2ViewModel@fcfe.fetchProductsProgressively$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<? extends AbstractC231400zmj> list = (List) this.LL;
        OrderDetailsV2ViewModel orderDetailsV2ViewModel = this.LLJJIJI;
        if (orderDetailsV2ViewModel.LLJJJJLIIL != this.LLJJIJIIJIL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OrderDetailsV2ViewModel@fcfe.fetchProductsProgressively$result$1");
            return unit;
        }
        orderDetailsV2ViewModel.LLJJJIL = list;
        orderDetailsV2ViewModel.Pa3(new C231910znY(list, false));
        this.LLJJIJI.Ma3();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OrderDetailsV2ViewModel@fcfe.fetchProductsProgressively$result$1");
        return unit2;
    }
}

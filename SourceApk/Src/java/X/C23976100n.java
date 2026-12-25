package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderSnapshotV2;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2ViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2ViewModel$loadPage$1", f = "OrdersV2ViewModel.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.100n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C23976100n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OrdersV2ViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23976100n(OrdersV2ViewModel ordersV2ViewModel, 03z4<? super C23976100n> r3) {
        super(2, r3);
        this.LLJJIJI = ordersV2ViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C23976100n(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrdersV2ViewModel@f0af.loadPage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            OrdersV2ViewModel ordersV2ViewModel = this.LLJJIJI;
            C23979100q c23979100q = ordersV2ViewModel.LL;
            String strMa3 = ordersV2ViewModel.Ma3();
            this.LL = 1;
            c23979100q.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new AnonymousClass1011(c23979100q, strMa3, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("OrdersV2ViewModel@f0af.loadPage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        OrderSnapshotV2 orderSnapshotV2 = (OrderSnapshotV2) obj;
        OrdersV2ViewModel ordersV2ViewModel2 = this.LLJJIJI;
        ordersV2ViewModel2.LLJJJJLIIL = orderSnapshotV2;
        ordersV2ViewModel2.LLJJL = orderSnapshotV2;
        List<LocalOrderWrapper> list = 03FD.INSTANCE;
        ordersV2ViewModel2.LLJJLIIIJLLLLLLLZ = list;
        ordersV2ViewModel2.LLJL = orderSnapshotV2.getCursor();
        this.LLJJIJI.LLJLIL = orderSnapshotV2.getHasMore();
        List<LocalOrderWrapper> list2 = orderSnapshotV2.items;
        if (list2 != null) {
            list = list2;
        }
        if (!list.isEmpty()) {
            this.LLJJIJI.La3(orderSnapshotV2, false);
        } else {
            this.LLJJIJI.LLJJIJI.setValue(C24005101q.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OrdersV2ViewModel@f0af.loadPage$1");
        return unit;
    }
}

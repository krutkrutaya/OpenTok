package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.router.CashierRouterInterceptor;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.AwS118S1100000_34_I1;

/* renamed from: X.1GNB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GNB extends 02zD implements Function1<C1GQS, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ CashierRouterInterceptor LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GNB(CashierRouterInterceptor cashierRouterInterceptor, String str) {
        super(1);
        this.LL = str;
        this.LLJJIJI = cashierRouterInterceptor;
    }

    public final Object invoke(Object obj) {
        PaymentOption paymentOptionLJJIJIL;
        C1GQS c1gqs = (C1GQS) obj;
        String str = this.LL;
        C246611G2t c246611G2t = C246611G2t.LIZ;
        c246611G2t.LIZ(new C1GCF(str)).LJ(null, AFwS183S0000000_9_I1.get$arr$(32));
        c246611G2t.LIZ(new C1GCF(str)).LIZIZ(null, new AwS118S1100000_34_I1(c1gqs, str, 22));
        if (c1gqs != null && (paymentOptionLJJIJIL = c1gqs.LJJIJIL()) != null) {
            CashierRouterInterceptor cashierRouterInterceptor = this.LLJJIJI;
            String str2 = this.LL;
            cashierRouterInterceptor.getClass();
            CashierRouterInterceptor.LIZIZ(str2, 0, paymentOptionLJJIJIL, null);
        }
        return Unit.LIZ;
    }
}

package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.router.CashierRouterInterceptor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GNF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GNF extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ CashierRouterInterceptor LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GNF(CashierRouterInterceptor cashierRouterInterceptor, String str) {
        super(1);
        this.LL = cashierRouterInterceptor;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        CashierRouterInterceptor cashierRouterInterceptor = this.LL;
        String str = this.LLJJIJI;
        cashierRouterInterceptor.getClass();
        CashierRouterInterceptor.LIZIZ(str, 1, null, (String) obj);
        return Unit.LIZ;
    }
}

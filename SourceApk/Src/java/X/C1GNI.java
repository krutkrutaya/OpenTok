package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.router.CashierRouterInterceptor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GNI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GNI extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ CashierRouterInterceptor LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GNI(CashierRouterInterceptor cashierRouterInterceptor, String str, String str2) {
        super(1);
        this.LL = cashierRouterInterceptor;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        CashierRouterInterceptor cashierRouterInterceptor = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        cashierRouterInterceptor.getClass();
        CashierRouterInterceptor.LIZJ(str, str2, "FAIL", null, (String) obj);
        return Unit.LIZ;
    }
}

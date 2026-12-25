package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.router.CashierRouterInterceptor;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1GNJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GNJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CashierRouterInterceptor LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GNJ(CashierRouterInterceptor cashierRouterInterceptor, String str, String str2) {
        super(0);
        this.LL = cashierRouterInterceptor;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        CashierRouterInterceptor cashierRouterInterceptor = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        cashierRouterInterceptor.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("pay_request_id", str2);
        linkedHashMap.put("reason", "NEW_BIND");
        new C1GVQ();
        C1GVQ.LIZJ(str, C252411GPb.LJ(linkedHashMap));
        return Unit.LIZ;
    }
}

package X;

import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.ecommerce.core.router.ECRouterInterceptor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0jcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89650jcD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ ECRouterInterceptor LLJJIJI;
    public final /* synthetic */ RouteIntent LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 03KJ<Integer> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89650jcD(05Kr r2, ECRouterInterceptor eCRouterInterceptor, RouteIntent routeIntent, String str, 03KJ<Integer> r6) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = eCRouterInterceptor;
        this.LLJJIJIIJIL = routeIntent;
        this.LLJJIJIL = str;
        this.LLJJJ = r6;
    }

    public final Object invoke() {
        this.LL.element = this.LLJJIJI.LJIJ(this.LLJJIJIIJIL, this.LLJJIJIL, (Integer) this.LLJJJ.element);
        return Unit.LIZ;
    }
}

package X;

import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.ecommerce.core.router.ECRouterInterceptor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0jcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89680jcG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ ECRouterInterceptor LLJJIJI;
    public final /* synthetic */ RouteIntent LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ 03KJ<Integer> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89680jcG(05Kr r2, ECRouterInterceptor eCRouterInterceptor, RouteIntent routeIntent, Context context, 03KJ<Integer> r6) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = eCRouterInterceptor;
        this.LLJJIJIIJIL = routeIntent;
        this.LLJJIJIL = context;
        this.LLJJJ = r6;
    }

    public final Object invoke() {
        05Kr r4 = this.LL;
        ECRouterInterceptor eCRouterInterceptor = this.LLJJIJI;
        RouteIntent routeIntent = this.LLJJIJIIJIL;
        Context context = this.LLJJIJIL;
        Integer num = (Integer) this.LLJJJ.element;
        eCRouterInterceptor.getClass();
        r4.element = ECRouterInterceptor.LJIILJJIL(routeIntent, context, num);
        return Unit.LIZ;
    }
}

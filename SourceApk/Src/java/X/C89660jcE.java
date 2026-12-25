package X;

import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.ecommerce.core.router.ECRouterInterceptor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0jcE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89660jcE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ ECRouterInterceptor LLJJIJI;
    public final /* synthetic */ RouteIntent LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ 03KJ<Integer> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89660jcE(05Kr r2, ECRouterInterceptor eCRouterInterceptor, RouteIntent routeIntent, String str, Context context, 03KJ<Integer> r7) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = eCRouterInterceptor;
        this.LLJJIJIIJIL = routeIntent;
        this.LLJJIJIL = str;
        this.LLJJJ = context;
        this.LLJJJIL = r7;
    }

    public final Object invoke() {
        05Kr r5 = this.LL;
        ECRouterInterceptor eCRouterInterceptor = this.LLJJIJI;
        RouteIntent routeIntent = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        Context context = this.LLJJJ;
        Integer num = (Integer) this.LLJJJIL.element;
        eCRouterInterceptor.getClass();
        r5.element = ECRouterInterceptor.LJIILL(context, routeIntent, num, str);
        return Unit.LIZ;
    }
}

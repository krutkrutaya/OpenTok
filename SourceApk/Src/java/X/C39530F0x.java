package X;

import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatConfigData;
import com.ss.android.ugc.aweme.ecommerce.router.EcomRouteInjectInterceptor;
import com.ss.android.ugc.aweme.ecommerce.trace.EcomNativeTraceRoute;
import com.ss.android.ugc.aweme.ecommerce.trace.EcomTraceConfigModel;
import com.ss.android.ugc.aweme.ecommerce.trace.EcomTraceExitEvent;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0F0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39530F0x extends 02zD implements Function1<C39520F0w, Unit> {
    public final /* synthetic */ C39520F0w LL;
    public final /* synthetic */ EcomRouteInjectInterceptor LLJJIJI;
    public final /* synthetic */ RouteIntent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39530F0x(C39520F0w c39520F0w, EcomRouteInjectInterceptor ecomRouteInjectInterceptor, RouteIntent routeIntent) {
        super(1);
        this.LL = c39520F0w;
        this.LLJJIJI = ecomRouteInjectInterceptor;
        this.LLJJIJIIJIL = routeIntent;
    }

    public final Object invoke(Object obj) {
        Object next;
        String str;
        C39520F0w c39520F0w = this.LL;
        if (!c39520F0w.LIZIZ) {
            EcomRouteInjectInterceptor ecomRouteInjectInterceptor = this.LLJJIJI;
            RouteIntent routeIntent = this.LLJJIJIIJIL;
            ecomRouteInjectInterceptor.getClass();
            EcomLoadRetreatConfigData ecomLoadRetreatConfigDataLIZIZ = 06yM.LIZIZ();
            c39520F0w.LIZIZ = EcomRouteInjectInterceptor.LIZ(routeIntent, ecomLoadRetreatConfigDataLIZIZ.routerStartSceneHigh) || EcomRouteInjectInterceptor.LIZ(routeIntent, ecomLoadRetreatConfigDataLIZIZ.routerStartScene) || EcomRouteInjectInterceptor.LIZ(routeIntent, ecomLoadRetreatConfigDataLIZIZ.routerStartSceneLow);
        }
        EcomRouteInjectInterceptor ecomRouteInjectInterceptor2 = this.LLJJIJI;
        RouteIntent routeIntent2 = this.LLJJIJIIJIL;
        ecomRouteInjectInterceptor2.getClass();
        EcomTraceConfigModel ecomTraceConfigModel = 0AAn.LIZ;
        if (ecomTraceConfigModel.enable && routeIntent2.getUri() != null) {
            Iterator it = ecomTraceConfigModel.nativeRoutes.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((EcomNativeTraceRoute) next).route.LIZIZ(routeIntent2)) {
                    break;
                }
            }
            EcomNativeTraceRoute ecomNativeTraceRoute = (EcomNativeTraceRoute) next;
            if (ecomNativeTraceRoute != null && (str = ecomNativeTraceRoute.route.scene) != null) {
                0AEw.LJFF(str);
                EcomTraceExitEvent ecomTraceExitEvent = ecomNativeTraceRoute.exitEvent;
                if (0AEw.LJ != null) {
                    0AEw.LJFF = ecomTraceExitEvent;
                }
            }
        }
        return Unit.LIZ;
    }
}

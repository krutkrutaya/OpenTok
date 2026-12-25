package com.ss.android.ugc.aweme.ecommerce.core.router;

import X.0304;
import X.085c;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.ecommerce.router.ISparkRouterInterceptor;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomHybridSparkMatchService;
import java.util.Collections;
import java.util.List;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BusinessEcomSparkMatcherProvider implements IEcomHybridSparkMatchService {
    public final List<ISparkRouterInterceptor> LIZ = 0304.LJIILJJIL(new ISparkRouterInterceptor[]{new 085c() { // from class: X.0CW2
        public final boolean matchInterceptRules(RouteIntent routeIntent) {
            String url;
            if (routeIntent == null || (url = routeIntent.getUrl()) == null) {
                return false;
            }
            return w.LJJIIZ(url, "aweme://echybrid/intercept_back", false);
        }

        public final boolean matchInterceptRules(String str) {
            if (str != null) {
                return w.LJJIIZ(str, "aweme://echybrid/intercept_back", false);
            }
            return false;
        }

        public final List<0EjU> provideSparkInterceptActivityCallbacks() {
            return 0DuP.LIZIZ() ? Collections.singletonList(new C262511Glh()) : Collections.singletonList(new C262501Glg());
        }

        public final List<0MUl> provideSparkInterceptSAFCallbacks() {
            return Collections.singletonList(new C262501Glg());
        }
    }});

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomHybridSparkMatchService
    public final List<ISparkRouterInterceptor> LIZ() {
        return this.LIZ;
    }
}

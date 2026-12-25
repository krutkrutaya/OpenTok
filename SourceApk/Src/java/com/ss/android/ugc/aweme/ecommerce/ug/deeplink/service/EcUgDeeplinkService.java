package com.ss.android.ugc.aweme.ecommerce.ug.deeplink.service;

import X.0304;
import X.030D;
import X.030F;
import X.0Fbm;
import X.C99570CcL;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.ecommerce.ug.deeplink.router.EcUgRouterInterceptor;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.router.ECMixFeedRouterInterceptor;
import com.ss.android.ugc.aweme.ecommerce.ug.ordercenter.router.ECOrderCenterRouterInterceptor;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.router.ECTrendingRouterInterceptor;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcUgDeeplinkService implements IEcUgDeeplinkService {
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.deeplink.service.IEcUgDeeplinkService
    public final void LIZ(Uri.Builder builder, long j) {
        0Fbm.LIZ(builder, j);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.deeplink.service.IEcUgDeeplinkService
    public final List<IInterceptor> LIZIZ() {
        return 0304.LJIIJJI(new IInterceptor[]{new EcUgRouterInterceptor(), new ECMixFeedRouterInterceptor(), new ECOrderCenterRouterInterceptor(), new ECTrendingRouterInterceptor()});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.deeplink.service.IEcUgDeeplinkService
    public final Map<String, Object> LIZJ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            String strLJ = C99570CcL.LJ(UriProtector.parse(str), "ec_perf_deeplink_params");
            if (strLJ.length() > 0) {
                linkedHashMap.put("ec_perf_deeplink_params", strLJ);
            }
            030D.constructor-impl(Unit.LIZ);
            return linkedHashMap;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return linkedHashMap;
        }
    }
}

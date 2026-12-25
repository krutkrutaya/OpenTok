package com.ss.android.ugc.aweme.ecommerce.router;

import X.06mP;
import X.0EjU;
import X.0MUl;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.router.RouteIntent;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface ISparkRouterInterceptor {
    void handleSparkContext(SparkContext sparkContext, String str);

    boolean matchInterceptRules(RouteIntent routeIntent);

    boolean matchInterceptRules(String str);

    @06mP
    List<0EjU> provideSparkInterceptActivityCallbacks();

    @06mP
    List<0MUl> provideSparkInterceptSAFCallbacks();
}

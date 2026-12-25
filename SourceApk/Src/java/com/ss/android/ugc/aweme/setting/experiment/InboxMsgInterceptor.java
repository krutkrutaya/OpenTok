package com.ss.android.ugc.aweme.setting.experiment;

import X.11vQ;
import X.C103780Cj8;
import X.C103790Cj9;
import X.C103810CjB;
import X.C103820CjC;
import X.C753602y4;
import X.C754102y9;
import android.content.Context;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import java.util.HashMap;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class InboxMsgInterceptor implements IInterceptor {
    public final HashMap<String, Function0<String>> LL;
    public final Set<String> LLJJIJI;

    public InboxMsgInterceptor() {
        HashMap<String, Function0<String>> mapLJIIIZ = C754102y9.LJIIIZ(new Pair("betaTesting/joinTester", new C103780Cj8()), new Pair("betaTesting/joinSuccess", new C103790Cj9()), new Pair("betaTesting/joinTasks", new C103810CjB()), new Pair("setting/beta_register", new C103820CjC()));
        this.LL = mapLJIIIZ;
        this.LLJJIJI = mapLJIIIZ.keySet();
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        if (routeIntent == null || (uri = routeIntent.getUri()) == null) {
            return false;
        }
        Set<String> set = this.LLJJIJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(uri.getHost());
        sbLIZ.append(uri.getPath());
        return set.contains(C753602y4.LIZIZ(sbLIZ));
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Uri uri;
        if (context == null || routeIntent == null || (uri = routeIntent.getUri()) == null) {
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(uri.getHost());
        sbLIZ.append(uri.getPath());
        Function0<String> function0 = this.LL.get(C753602y4.LIZIZ(sbLIZ));
        if (function0 == null) {
            return false;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, (String) function0.invoke());
        smartRouteBuildRoute.withParam("enter_from", "inbox_notification");
        smartRouteBuildRoute.open();
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}

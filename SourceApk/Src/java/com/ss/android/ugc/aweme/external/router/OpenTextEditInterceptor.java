package com.ss.android.ugc.aweme.external.router;

import X.04Ae;
import X.11vQ;
import X.C02LM;
import X.C128000fM;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IOpenTextNextService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class OpenTextEditInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        return Intrinsics.LJI((routeIntent == null || (uri = routeIntent.getUri()) == null) ? null : uri.getHost(), "openTextEdit");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        IOpenTextNextService iOpenTextNextServiceOpenTextNextService;
        Bundle bundle;
        if (routeIntent == null || context == null || 04Ae.LIZIZ(context) == null) {
            return false;
        }
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
        if (c02lmLIZIZ == null || (iOpenTextNextServiceOpenTextNextService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).openTextNextService()) == null) {
            return true;
        }
        Intent extra = routeIntent.getExtra();
        if (extra == null || (bundle = C128000fM.b3(extra, "fake_bundle")) == null) {
            bundle = new Bundle();
        }
        iOpenTextNextServiceOpenTextNextService.textCanvasGoNext(c02lmLIZIZ, bundle);
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}

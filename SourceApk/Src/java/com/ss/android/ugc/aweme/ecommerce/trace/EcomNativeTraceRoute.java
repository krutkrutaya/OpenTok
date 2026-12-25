package com.ss.android.ugc.aweme.ecommerce.trace;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.model.EcomRouteConfigModel;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcomNativeTraceRoute {

    @03EW("exit_event")
    public final EcomTraceExitEvent exitEvent;

    @03EW("route")
    public final EcomRouteConfigModel route;

    public EcomNativeTraceRoute() {
        this(new EcomRouteConfigModel((String) null, (EcomRouteConfigModel) null, (String) null, (String) null, (String) null, (Map) null, (Map) null, (List) null, (Map) null), null);
    }

    public EcomNativeTraceRoute(EcomRouteConfigModel ecomRouteConfigModel, EcomTraceExitEvent ecomTraceExitEvent) {
        this.route = ecomRouteConfigModel;
        this.exitEvent = ecomTraceExitEvent;
    }
}

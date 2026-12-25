package com.bytedance.router.route;

import android.content.Context;
import com.bytedance.router.OpenResultCallback;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.RouteManager;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ActionRoute extends BaseRoute {
    public IRouteAction mMethodRoute;

    public ActionRoute(Class cls) {
        try {
            this.mMethodRoute = (IRouteAction) cls.newInstance();
        } catch (IllegalAccessException | InstantiationException unused) {
        }
    }

    public void open(Context context) {
        String url;
        OpenResultCallback callback;
        if (this.mMethodRoute == null || (url = getUrl()) == null) {
            return;
        }
        Object objOpen = this.mMethodRoute.open(context, url, getParams());
        RouteIntent routeIntent = getRouteIntent();
        if (routeIntent != null && (callback = routeIntent.getCallback()) != null) {
            callback.onActionResult(objOpen);
        }
        RouteManager.getInstance().getRouteCallbackProxy().onSuccess();
    }
}

package com.bytedance.router.route;

import X.00fM;
import X.02y4;
import android.app.Service;
import android.content.BroadcastReceiver;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.MultiRouteIntent;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.RoutesConfig;
import com.bytedance.router.fragment.FragmentNavigationRouteIntent;
import com.bytedance.router.saf.SAFNavigationRoute;
import com.bytedance.router.saf.SAFRouteIntent;
import com.bytedance.router.util.Logger;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class RouteFactory {
    public static BaseRoute createRoute(RouteIntent routeIntent, String str, RoutesConfig routesConfig) {
        if (routeIntent instanceof MultiRouteIntent) {
            return new MultiRoute();
        }
        if (routeIntent instanceof FragmentNavigationRouteIntent) {
            return new FragmentNavigationRoute();
        }
        if (routeIntent instanceof SAFRouteIntent) {
            return new SAFNavigationRoute();
        }
        String url = routeIntent.getUrl();
        Class<?> cls = null;
        if (TextUtils.isEmpty(url)) {
            Logger.e("RouteFactory#createRoute url is null!!!");
            return null;
        }
        Uri uri = UriProtector.parse(url);
        if (!uri.isHierarchical()) {
            Logger.e("RouteFactory#createRoute url is not illegal!!!");
            return null;
        }
        String scheme = uri.getScheme();
        if (TextUtils.isEmpty(scheme)) {
            Logger.e("RouteFactory#createRoute scheme is null!!!");
            return null;
        }
        String host = uri.getHost();
        if (TextUtils.isEmpty(host)) {
            Logger.e("RouteFactory#createRoute host is null!!!");
            return null;
        }
        if (!isSchemeLegal(scheme, routesConfig)) {
            Logger.e(00fM.k4("RouteFactory#createRoute router cannot support this scheme protocol: %s\nRouteConfig:\n%s", new Object[]{routeIntent.getUrl(), routesConfig.toString()}));
            return null;
        }
        if (!host.startsWith("bt.")) {
            try {
                cls = Class.forName(str);
            } catch (ClassNotFoundException unused) {
            } catch (Throwable unused2) {
            }
            if (cls != null) {
                if (Service.class.isAssignableFrom(cls)) {
                    return new ServiceRoute();
                }
                if (BroadcastReceiver.class.isAssignableFrom(cls)) {
                    return new BroadcastRoute();
                }
                if (IRouteAction.class.isAssignableFrom(cls)) {
                    return new ActionRoute(cls);
                }
            }
            return new ActivityRoute();
        }
        Class routeClass = routesConfig.getRouteClass(host);
        if (routeClass != null) {
            try {
                return (BaseRoute) routeClass.newInstance();
            } catch (Exception unused3) {
                Logger.e("RouteFactory#createRoute routeClass new instance exception!!!");
                return null;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RouteFactory#createRoute there is no route for this host: ");
        sbLIZ.append(host);
        Logger.e(02y4.LIZIZ(sbLIZ));
        return null;
    }

    public static boolean isSchemeLegal(String str, RoutesConfig routesConfig) {
        if (str.equals(routesConfig.getScheme())) {
            return true;
        }
        String[] otherSchemes = routesConfig.getOtherSchemes();
        if (otherSchemes != null && otherSchemes.length > 0) {
            for (String str2 : otherSchemes) {
                if (str.equals(str2)) {
                    return true;
                }
            }
        }
        return false;
    }
}

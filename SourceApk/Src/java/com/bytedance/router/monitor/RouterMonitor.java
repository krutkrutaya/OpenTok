package com.bytedance.router.monitor;

import X.02y4;
import X.02y9;
import X.03ls;
import android.app.Application;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.Constants;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RouterMonitor {
    public static String currentRouteId;
    public static RouterMonitorListener mRouterMonitorListener;
    public static final RouterMonitor INSTANCE = new RouterMonitor();
    public static Map<String, RouteInfo> routeInfoMap = new LinkedHashMap();

    public static Object INVOKEVIRTUAL_com_bytedance_router_monitor_RouterMonitor_com_ss_android_ugc_aweme_lancet_IntentLancet_get(Bundle bundle, String str) {
        try {
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    private final JSONObject formatRouteLog(RouteInfo routeInfo) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Constants.Companion companion = Constants.Companion;
        jSONObject.put(companion.getKEY_URL(), routeInfo.getUrl());
        jSONObject.put(companion.getKEY_SCHEME(), routeInfo.getScheme());
        jSONObject.put(companion.getKEY_HOST(), routeInfo.getHost());
        jSONObject.put(companion.getKEY_PATH(), routeInfo.getPath());
        jSONObject.put(companion.getKEY_TOTAL_DURATION(), routeInfo.getTotalDuration());
        jSONObject.put(companion.getKEY_LOG_VERSION(), companion.getLOG_VERSION());
        jSONObject.put(companion.getKEY_TARGET_CLASS(), routeInfo.getTargetClass());
        jSONObject.put(companion.getKEY_PARAMS(), new JSONObject(02y9.LJIJJLI(routeInfo.getParams())));
        jSONObject.put(companion.getKEY_DURATIONS(), new JSONObject(02y9.LJIJJLI(routeInfo.getDurations())));
        jSONObject.put(companion.getKEY_URL_CHANGE_LOG(), new JSONObject(02y9.LJIJJLI(routeInfo.getUrlChangeLog())));
        return jSONObject;
    }

    private final String generateRouteId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(String.valueOf(System.currentTimeMillis()));
        sbLIZ.append("-");
        sbLIZ.append(UUID.randomUUID().toString());
        return 02y4.LIZIZ(sbLIZ);
    }

    private final void stopAllMeasureDuration(String str) {
        RouteInfo routeInfo;
        Map durations;
        if (str == null || (routeInfo = routeInfoMap.get(str)) == null || (durations = routeInfo.getDurations()) == null) {
            return;
        }
        for (String str2 : durations.keySet()) {
            Long l = (Long) durations.get(str2);
            if (l != null && l.longValue() < 0) {
                INSTANCE.stopMeasureDuration(str, str2);
            }
        }
    }

    public final void collectExtra(String str, String str2) {
        RouteInfo routeInfo;
        if (str == null || (routeInfo = routeInfoMap.get(str)) == null) {
            return;
        }
        routeInfo.setExtraInfo(str2);
    }

    public final void collectParam(String str, String str2, Object obj) {
        RouteInfo routeInfo;
        Map params;
        if (str == null || (routeInfo = routeInfoMap.get(str)) == null || (params = routeInfo.getParams()) == null) {
            return;
        }
        params.put(str2, obj);
    }

    public final void collectParams(String str, Bundle bundle) {
        if (str == null || bundle == null) {
            return;
        }
        for (String str2 : bundle.keySet()) {
            Object objINVOKEVIRTUAL_com_bytedance_router_monitor_RouterMonitor_com_ss_android_ugc_aweme_lancet_IntentLancet_get = INVOKEVIRTUAL_com_bytedance_router_monitor_RouterMonitor_com_ss_android_ugc_aweme_lancet_IntentLancet_get(bundle, str2);
            if (objINVOKEVIRTUAL_com_bytedance_router_monitor_RouterMonitor_com_ss_android_ugc_aweme_lancet_IntentLancet_get != null) {
                INSTANCE.collectParam(str, str2, objINVOKEVIRTUAL_com_bytedance_router_monitor_RouterMonitor_com_ss_android_ugc_aweme_lancet_IntentLancet_get);
            }
        }
    }

    public final RouteInfo getRouteInfo(String str) {
        if (str == null) {
            return null;
        }
        return routeInfoMap.get(str);
    }

    public final void init(Application application) {
        application.registerActivityLifecycleCallbacks(new MonitorActivityLifecycleListener());
    }

    public final void markRouterJump(Intent intent, String str) {
        if (intent != null) {
            Constants.Companion companion = Constants.Companion;
            intent.putExtra(companion.getKEY_ROUTER_JUMP_MARK(), true);
            intent.putExtra(companion.getKEY_CATEGORY_ROUTE_HOST_PATH(), str);
        }
    }

    public final void reportFail(String str, String str2) {
        RouteInfo routeInfo = routeInfoMap.get(str);
        if (routeInfo != null) {
            routeInfo.setErrorMsg(str2);
            routeInfo.setTotalDuration(System.currentTimeMillis() - routeInfo.getStartTime());
            RouterMonitor routerMonitor = INSTANCE;
            routerMonitor.stopAllMeasureDuration(str);
            JSONObject routeLog = routerMonitor.formatRouteLog(routeInfo);
            Constants.Companion companion = Constants.Companion;
            routeLog.put(companion.getKEY_ERROR_MSG(), str2);
            RouterMonitorListener routerMonitorListener = mRouterMonitorListener;
            if (routerMonitorListener != null) {
                int status_fail = companion.getSTATUS_FAIL();
                JSONObject jSONObject = new JSONObject();
                String key_category_route_host_path = companion.getKEY_CATEGORY_ROUTE_HOST_PATH();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(routeInfo.getHost());
                sbLIZ.append(routeInfo.getPath());
                jSONObject.put(key_category_route_host_path, 02y4.LIZIZ(sbLIZ));
                jSONObject.put(companion.getKEY_CATEGORY_ROUTE_SCHEME(), routeInfo.getScheme());
                jSONObject.put(companion.getKEY_CATEGORY_ROUTE_STATUS(), companion.getSTATUS_FAIL());
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put(companion.getKEY_METRIC_TOTAL_DURATION(), routeInfo.getTotalDuration());
                jSONObject2.put(companion.getKEY_METRIC_INTERCEPTOR_DURATION(), routeInfo.getDurations().get(companion.getKEY_METRIC_INTERCEPTOR_DURATION()));
                jSONObject2.put(companion.getKEY_METRIC_OPEN_ROUTE_DURATION(), routeInfo.getDurations().get(companion.getKEY_METRIC_OPEN_ROUTE_DURATION()));
                jSONObject2.put(companion.getKEY_METRIC_OPEN_PAGE_DURATION(), routeInfo.getDurations().get(companion.getKEY_METRIC_OPEN_PAGE_DURATION()));
                routerMonitorListener.onReport(status_fail, jSONObject, jSONObject2, routeLog);
            }
            Map<String, RouteInfo> map = routeInfoMap;
            if (map == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.collections.MutableMap<K, V>");
            }
            03ls.LIZJ(map).remove(str);
        }
    }

    public final void reportIfUrlChanged(String str, String str2, String str3) {
        RouteInfo routeInfo;
        if (str == null || (routeInfo = routeInfoMap.get(str)) == null || !(!Intrinsics.LJI(routeInfo.getUrl(), str2))) {
            return;
        }
        Uri uri = UriProtector.parse(str2);
        Map urlChangeLog = routeInfo.getUrlChangeLog();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(routeInfo.getUrl());
        sbLIZ.append(" => ");
        sbLIZ.append(str2);
        urlChangeLog.put(str3, 02y4.LIZIZ(sbLIZ));
        routeInfo.setUrl(str2);
        String host = uri.getHost();
        if (host == null) {
            host = "";
        }
        routeInfo.setHost(host);
        String path = uri.getPath();
        if (path == null) {
            path = "";
        }
        routeInfo.setPath(path);
        String scheme = uri.getScheme();
        routeInfo.setScheme(scheme != null ? scheme : "");
    }

    public final void reportIntercepted(String str, String str2) throws JSONException {
        RouteInfo routeInfo;
        if (str == null || (routeInfo = routeInfoMap.get(str)) == null) {
            return;
        }
        routeInfo.setTotalDuration(System.currentTimeMillis() - routeInfo.getStartTime());
        RouterMonitor routerMonitor = INSTANCE;
        routerMonitor.stopAllMeasureDuration(str);
        JSONObject routeLog = routerMonitor.formatRouteLog(routeInfo);
        Constants.Companion companion = Constants.Companion;
        routeLog.put(companion.getKEY_INTERCEPTED_BY(), str2);
        RouterMonitorListener routerMonitorListener = mRouterMonitorListener;
        if (routerMonitorListener != null) {
            int status_intercepted = companion.getSTATUS_INTERCEPTED();
            JSONObject jSONObject = new JSONObject();
            String key_category_route_host_path = companion.getKEY_CATEGORY_ROUTE_HOST_PATH();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(routeInfo.getHost());
            sbLIZ.append(routeInfo.getPath());
            jSONObject.put(key_category_route_host_path, 02y4.LIZIZ(sbLIZ));
            jSONObject.put(companion.getKEY_CATEGORY_ROUTE_SCHEME(), routeInfo.getScheme());
            jSONObject.put(companion.getKEY_CATEGORY_ROUTE_STATUS(), companion.getSTATUS_INTERCEPTED());
            jSONObject.put(companion.getKEY_INTERCEPTED_BY(), str2);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(companion.getKEY_METRIC_TOTAL_DURATION(), routeInfo.getTotalDuration());
            jSONObject2.put(companion.getKEY_METRIC_INTERCEPTOR_DURATION(), routeInfo.getDurations().get(companion.getKEY_METRIC_INTERCEPTOR_DURATION()));
            jSONObject2.put(companion.getKEY_METRIC_OPEN_ROUTE_DURATION(), routeInfo.getDurations().get(companion.getKEY_METRIC_OPEN_ROUTE_DURATION()));
            jSONObject2.put(companion.getKEY_METRIC_OPEN_PAGE_DURATION(), routeInfo.getDurations().get(companion.getKEY_METRIC_OPEN_PAGE_DURATION()));
            routerMonitorListener.onReport(status_intercepted, jSONObject, jSONObject2, routeLog);
        }
        routeInfoMap.remove(str);
    }

    public final void reportPageJump(String str, boolean z, String str2) {
        RouterMonitorListener routerMonitorListener;
        if (str == null || (routerMonitorListener = mRouterMonitorListener) == null) {
            return;
        }
        routerMonitorListener.onReportPageJump(z, str, str2);
    }

    public final void reportSuccess(String str) {
        RouteInfo routeInfo = routeInfoMap.get(str);
        if (routeInfo != null) {
            routeInfo.setTotalDuration(System.currentTimeMillis() - routeInfo.getStartTime());
            RouterMonitor routerMonitor = INSTANCE;
            routerMonitor.stopAllMeasureDuration(str);
            JSONObject routeLog = routerMonitor.formatRouteLog(routeInfo);
            RouterMonitorListener routerMonitorListener = mRouterMonitorListener;
            if (routerMonitorListener != null) {
                Constants.Companion companion = Constants.Companion;
                int status_success = companion.getSTATUS_SUCCESS();
                JSONObject jSONObject = new JSONObject();
                String key_category_route_host_path = companion.getKEY_CATEGORY_ROUTE_HOST_PATH();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(routeInfo.getHost());
                sbLIZ.append(routeInfo.getPath());
                jSONObject.put(key_category_route_host_path, 02y4.LIZIZ(sbLIZ));
                jSONObject.put(companion.getKEY_CATEGORY_ROUTE_SCHEME(), routeInfo.getScheme());
                jSONObject.put(companion.getKEY_CATEGORY_ROUTE_STATUS(), companion.getSTATUS_SUCCESS());
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put(companion.getKEY_METRIC_TOTAL_DURATION(), routeInfo.getTotalDuration());
                jSONObject2.put(companion.getKEY_METRIC_INTERCEPTOR_DURATION(), routeInfo.getDurations().get(companion.getKEY_METRIC_INTERCEPTOR_DURATION()));
                jSONObject2.put(companion.getKEY_METRIC_OPEN_ROUTE_DURATION(), routeInfo.getDurations().get(companion.getKEY_METRIC_OPEN_ROUTE_DURATION()));
                jSONObject2.put(companion.getKEY_METRIC_OPEN_PAGE_DURATION(), routeInfo.getDurations().get(companion.getKEY_METRIC_OPEN_PAGE_DURATION()));
                routerMonitorListener.onReport(status_success, jSONObject, jSONObject2, routeLog);
            }
            Map<String, RouteInfo> map = routeInfoMap;
            if (map == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.collections.MutableMap<K, V>");
            }
            03ls.LIZJ(map).remove(str);
        }
    }

    public final void setRouterMonitorListener(RouterMonitorListener routerMonitorListener) {
        mRouterMonitorListener = routerMonitorListener;
    }

    public final void startMeasureDuration(String str, String str2) {
        RouteInfo routeInfo;
        Map durations;
        if (str == null || (routeInfo = routeInfoMap.get(str)) == null || (durations = routeInfo.getDurations()) == null) {
            return;
        }
        durations.put(str2, Long.valueOf(-System.currentTimeMillis()));
    }

    public final String startRoute(String str) {
        if (str == null) {
            return null;
        }
        String strGenerateRouteId = INSTANCE.generateRouteId();
        RouteInfo routeInfo = new RouteInfo(System.currentTimeMillis(), str);
        Uri uri = UriProtector.parse(str);
        String host = uri.getHost();
        if (host == null) {
            host = "";
        }
        routeInfo.setHost(host);
        String path = uri.getPath();
        if (path == null) {
            path = "";
        }
        routeInfo.setPath(path);
        String scheme = uri.getScheme();
        routeInfo.setScheme(scheme != null ? scheme : "");
        routeInfoMap.put(strGenerateRouteId, routeInfo);
        currentRouteId = strGenerateRouteId;
        return strGenerateRouteId;
    }

    public final void stopMeasureDuration(String str, String str2) {
        RouteInfo routeInfo;
        Map durations;
        Long l;
        if (str == null || (routeInfo = routeInfoMap.get(str)) == null || (durations = routeInfo.getDurations()) == null || (l = (Long) durations.get(str2)) == null) {
            return;
        }
        long jLongValue = l.longValue();
        if (l.longValue() > 0) {
            return;
        }
        durations.put(str2, Long.valueOf(System.currentTimeMillis() + jLongValue));
    }

    public final void targetClass(String str, String str2) {
        RouteInfo routeInfo;
        if (str == null || (routeInfo = routeInfoMap.get(str)) == null) {
            return;
        }
        routeInfo.setTargetClass(str2);
    }
}

package com.ss.android.ugc.tiktok.pns.activitycenter.watchhistory;

import X.11vQ;
import X.C753602y4;
import android.content.Context;
import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.tiktok.pns.activitycenter.watchhistory.WatchHistorySchemeSetting;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class WatchHistoryInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        Uri uri2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        String path = null;
        sbLIZ.append((routeIntent == null || (uri2 = routeIntent.getUri()) == null) ? null : uri2.getHost());
        if (routeIntent != null && (uri = routeIntent.getUri()) != null) {
            path = uri.getPath();
        }
        sbLIZ.append(path);
        return c0.LJJIJIIJI(C753602y4.LIZIZ(sbLIZ), "watch/history", false);
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Double d;
        Map map;
        Set<Map.Entry> setEntrySet;
        Double d2;
        Double d3;
        if (context == null) {
            return false;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        WatchHistorySchemeSetting.ActivityCenterSettingModel activityCenterSettingModel = WatchHistorySchemeSetting.LIZ;
        WatchHistorySchemeSetting.ActivityCenterSettingModel activityCenterSettingModel2 = (WatchHistorySchemeSetting.ActivityCenterSettingModel) settingsManagerLIZLLL.LJIIIIZZ("activity_center_entrance", WatchHistorySchemeSetting.ActivityCenterSettingModel.class, activityCenterSettingModel);
        if (activityCenterSettingModel2 != null) {
            activityCenterSettingModel = activityCenterSettingModel2;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(String.valueOf(activityCenterSettingModel.url.get("wh"))).buildUpon();
        for (Map.Entry entry : activityCenterSettingModel.urlQuery.entrySet()) {
            Object value = entry.getValue();
            builderBuildUpon.appendQueryParameter((String) entry.getKey(), ((!(value instanceof Double) || (d3 = (Double) value) == null) ? entry.getValue() : Integer.valueOf((int) d3.doubleValue())).toString());
        }
        Object obj = activityCenterSettingModel.specialUrlQuery.get("nativeFallback");
        if ((obj instanceof Map) && (map = (Map) obj) != null && (setEntrySet = map.entrySet()) != null) {
            for (Map.Entry entry2 : setEntrySet) {
                Object value2 = entry2.getValue();
                builderBuildUpon.appendQueryParameter(String.valueOf(entry2.getKey()), String.valueOf((!(value2 instanceof Double) || (d2 = (Double) value2) == null) ? entry2.getValue() : Integer.valueOf((int) d2.doubleValue())));
            }
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://webview");
        smartRouteBuildRoute.withParam("url", builderBuildUpon.toString());
        for (Map.Entry entry3 : activityCenterSettingModel.schemaQuery.entrySet()) {
            Object value3 = entry3.getValue();
            smartRouteBuildRoute.withParam((String) entry3.getKey(), ((!(value3 instanceof Double) || (d = (Double) value3) == null) ? entry3.getValue() : Integer.valueOf((int) d.doubleValue())).toString());
        }
        smartRouteBuildRoute.open();
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}

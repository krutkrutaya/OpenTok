package com.ss.android.ugc.aweme.dsp.subscribe.schema;

import X.04Ae;
import X.0Oki;
import X.0lID;
import X.11vQ;
import X.C0QXL;
import X.C753602y4;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MusicLoadingInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        String host;
        Uri uri;
        String path;
        Uri uri2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        String str = "";
        if (routeIntent == null || (uri2 = routeIntent.getUri()) == null || (host = uri2.getHost()) == null) {
            host = "";
        }
        sbLIZ.append(host);
        if (routeIntent != null && (uri = routeIntent.getUri()) != null && (path = uri.getPath()) != null) {
            str = path;
        }
        sbLIZ.append(str);
        return Intrinsics.LJI(C753602y4.LIZIZ(sbLIZ), "music/ttm/subscribe/loading");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Activity topActivity;
        Bundle extras;
        if (((context == null || (topActivity = 04Ae.LIZ(context)) == null) && (topActivity = ActivityStack.getTopActivity()) == null) || routeIntent == null) {
            return true;
        }
        Intent extra = routeIntent.getExtra();
        if (extra != null) {
            try {
                extras = extra.getExtras();
            } catch (Exception unused) {
            }
        } else {
            extras = null;
            if (routeIntent == null) {
                return true;
            }
        }
        Uri uri = routeIntent.getUri();
        if (uri == null) {
            return true;
        }
        0lID r1 = new 0lID(topActivity, uri, extras);
        r1.show();
        0Oki.LIZIZ(r1);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(r1);
        C0QXL.LIZ(r1);
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}

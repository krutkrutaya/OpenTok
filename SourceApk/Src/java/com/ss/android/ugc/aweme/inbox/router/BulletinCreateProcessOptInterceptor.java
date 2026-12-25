package com.ss.android.ugc.aweme.inbox.router;

import X.11vQ;
import X.C269801GxS;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BulletinCreateProcessOptInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String string;
        return (routeIntent == null || (uri = routeIntent.getUri()) == null || (string = uri.toString()) == null || !c0.LJJIJIIJI(string, "aweme://inbox/bulletin_board/create", false)) ? false : true;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Bundle extras;
        Intent extra;
        if (routeIntent == null || (extra = routeIntent.getExtra()) == null) {
            extras = null;
        } else {
            try {
                extras = extra.getExtras();
            } catch (Exception unused) {
            }
        }
        C269801GxS.LIZ(context, extras, null);
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}

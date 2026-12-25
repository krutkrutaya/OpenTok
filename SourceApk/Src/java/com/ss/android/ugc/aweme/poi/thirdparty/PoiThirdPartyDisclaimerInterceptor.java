package com.ss.android.ugc.aweme.poi.thirdparty;

import X.04Ae;
import X.11vQ;
import X.1SEK;
import X.1SJ2;
import X.C02LM;
import X.C1EbX;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.FragmentManager;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiThirdPartyDisclaimerInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "poi_disclaimer_third_party");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        C02LM c02lmLIZIZ;
        FragmentManager supportFragmentManager;
        String stringExtra;
        Intent extra;
        if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) == null) {
            return false;
        }
        String stringExtra2 = null;
        if (routeIntent == null || (extra = routeIntent.getExtra()) == null) {
            stringExtra = null;
            if (routeIntent != null) {
            }
            1SJ2.LIZJ(context, supportFragmentManager, C1EbX.CLAIM, stringExtra, stringExtra2, (String) null, (1SEK) null, 448);
            return true;
        }
        try {
            stringExtra = extra.getStringExtra("enter_from");
        } catch (Exception unused) {
            stringExtra = null;
        }
        Intent extra2 = routeIntent.getExtra();
        if (extra2 != null) {
            try {
                stringExtra2 = extra2.getStringExtra("enter_method");
            } catch (Exception unused2) {
            }
        }
        1SJ2.LIZJ(context, supportFragmentManager, C1EbX.CLAIM, stringExtra, stringExtra2, (String) null, (1SEK) null, 448);
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}

package com.ss.android.ugc.aweme.nows.router;

import X.02zF;
import X.02zH;
import X.033M;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.05XK;
import X.0Hwv;
import X.0JFF;
import X.0a9v;
import X.11vQ;
import X.C02LM;
import X.C108560Cqq;
import X.C753602y4;
import X.C754102y9;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.nowdummyspi.DummyNowsTabService;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NowsHostDfRouteInterceptor implements IInterceptor {
    public final 02zH LL = 02zF.LIZJ(new C108560Cqq());

    public static String LIZ(RouteIntent routeIntent) {
        String url;
        Uri uri;
        Uri uri2;
        String encodedAuthority;
        if (routeIntent == null || ((((url = routeIntent.getUrl()) == null || !(!c0.LJJJJJ(url))) && ((uri = routeIntent.getUri()) == null || (url = uri.toString()) == null || !(!c0.LJJJJJ(url)) || url == null)) || (encodedAuthority = (uri2 = UriProtector.parse(c0.LJLJJI(url).toString())).getEncodedAuthority()) == null)) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("//");
        sbLIZ.append(encodedAuthority);
        String encodedPath = uri2.getEncodedPath();
        if (encodedPath == null) {
            encodedPath = "";
        }
        sbLIZ.append(encodedPath);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(String str, boolean z) {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("result", z ? "success" : "fail");
        pairArr[1] = new Pair("uri", str);
        047M.LJIIZILJ("social_fi_df_route", C754102y9.LJIIJJI(pairArr));
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        String strLIZ = LIZ(routeIntent);
        if (strLIZ == null) {
            return false;
        }
        return Intrinsics.LJI(strLIZ, "//social/nows/archive") || Intrinsics.LJI(strLIZ, "//social/nows/archive/feed") || Intrinsics.LJI(strLIZ, "//now/caption_edit") || Intrinsics.LJI(strLIZ, "//im/now_sunset");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        String strLIZ;
        if (routeIntent == null || !matchInterceptRules(routeIntent) || (strLIZ = LIZ(routeIntent)) == null) {
            return false;
        }
        String url = routeIntent.getUrl();
        if (url != null && (!c0.LJJJJJ(url))) {
            strLIZ = url;
        }
        0JFF r0 = 0JFF.LIZ;
        if (0JFF.LIZ() || !(0Hwv.LIZIZ() instanceof DummyNowsTabService)) {
            LIZIZ(strLIZ, true);
            return false;
        }
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        if (!(activityLIZ instanceof C02LM)) {
            activityLIZ = null;
        }
        LIZIZ(strLIZ, false);
        if (activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIL(activityLIZ.getString(2131841056));
            r1.LJIILIIL();
        }
        040A.LIZLLL((033M) this.LL.getValue(), (CoroutineContext) null, (040F) null, new 0a9v((03z4) null), 3);
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}

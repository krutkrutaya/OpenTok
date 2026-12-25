package com.ss.android.ugc.aweme.favorites.business.music;

import X.03j7;
import X.047M;
import X.04Ae;
import X.063X;
import X.063x;
import X.11vQ;
import X.13p4;
import X.13p5;
import X.C103960CjQ;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.bytedance.keva.Keva;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.ILoginService;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MusicCollectionRouteInterceptor implements IInterceptor {
    public static final int $stable = 0;
    public static final C103960CjQ Companion = new Object() { // from class: X.0CjQ
    };

    public boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String string;
        return (routeIntent == null || (uri = routeIntent.getUri()) == null || (string = uri.toString()) == null || !w.LJJIIZ(string, "aweme://lynxview", false) || !c0.LJJIJIIJI(string, "discovery_music_collection_privacy_setting", false)) ? false : true;
    }

    public boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Activity activityLIZ;
        Keva.getRepo("music_collection_privacy").storeBoolean("force_enable", true);
        063X r1 = new 063X();
        r1.LJI("enter_from", "capcut", 063x.LIZ);
        047M.LJIIZILJ("enter_favorite_sound_permission", r1.LIZ);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://privacy/setting/page?target=favorite_music");
        smartRouteBuildRoute.withParam("enter_from", "capcut");
        smartRouteBuildRoute.open();
        if (!03j7.LJFF().isLogin()) {
            ILoginService iLoginServiceLIZJ = 03j7.LIZJ();
            13p4 r12 = new 13p4();
            if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            r12.LIZ = activityLIZ;
            r12.LIZIZ = "discovery_music_collection_privacy_setting";
            r12.LIZJ = "capcut";
            iLoginServiceLIZJ.showLoginAndRegisterView(new 13p5(r12));
        }
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}

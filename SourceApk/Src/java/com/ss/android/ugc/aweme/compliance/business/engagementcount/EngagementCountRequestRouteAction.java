package com.ss.android.ugc.aweme.compliance.business.engagementcount;

import X.047M;
import X.063X;
import X.063x;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EngagementCountRequestRouteAction implements IRouteAction {
    public static final int $stable = 0;

    public Object open(Context context, String str, Bundle bundle) {
        063X r3 = new 063X();
        r3.LJI("enter_from", "inbox", 063x.LIZ);
        047M.LJIIZILJ("click_request_permission_post_counts_banner", r3.LIZ);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://lynxview/?channel=fe_tns_filter_keywords&bundle=teen-engagement-counts/template.js&hide_nav_bar=1&should_full_screen=1&dynamic=1&use_spark=1&wait_gecko_update=1&use_forest=1&max_use_duration=0&enable_canvas=1&digital_wellbeing_dark_mode_reload=1&use_spark=1&opt_title=0&screen_orientation=auto");
        smartRouteBuildRoute.withParam("engagement_count_status", "off");
        smartRouteBuildRoute.open();
        return Boolean.TRUE;
    }
}

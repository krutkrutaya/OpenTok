package com.ss.android.ugc.tiktok.pns.ui;

import X.063X;
import X.063x;
import X.0DQZ;
import X.C047M;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ScheduleDowntimeRouteAction implements IRouteAction {
    public static final int $stable = 0;

    public Object open(Context context, String str, Bundle bundle) {
        String strLIZIZ = 0DQZ.LIZIZ(str, "user_name");
        String strLIZIZ2 = 0DQZ.LIZIZ(str, "sec_user_id");
        String strLIZIZ3 = 0DQZ.LIZIZ(str, "start_hour");
        String strLIZIZ4 = 0DQZ.LIZIZ(str, "start_min");
        String strLIZIZ5 = 0DQZ.LIZIZ(str, "end_hour");
        String strLIZIZ6 = 0DQZ.LIZIZ(str, "end_min");
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://lynxview?channel=tns_familypairing&bundle=parent_review_permission/template.js&hide_nav_bar=1&should_full_screen=1&dynamic=1&use_spark=1&wait_gecko_update=1&use_forest=1&max_use_duration=0&enable_canvas=1&digital_wellbeing_dark_mode_reload=1&should_show_sd=1&sd_status=1&enter_from=family_pairing_parent&use_spark=1&opt_title=0&screen_orientation=auto&dataflowId=402685958");
        smartRouteBuildRoute.withParam("user_name", strLIZIZ);
        smartRouteBuildRoute.withParam("sec_user_id", strLIZIZ2);
        smartRouteBuildRoute.withParam("start_hour", strLIZIZ3);
        smartRouteBuildRoute.withParam("start_min", strLIZIZ4);
        smartRouteBuildRoute.withParam("end_hour", strLIZIZ5);
        smartRouteBuildRoute.withParam("end_min", strLIZIZ6);
        smartRouteBuildRoute.open();
        063X r3 = new 063X();
        r3.LJI("type", "inbox", 063x.LIZ);
        C047M.LJIIZILJ("show_downtime_exception_request", r3.LIZ);
        return Boolean.TRUE;
    }
}

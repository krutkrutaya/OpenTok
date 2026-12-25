package com.ss.android.ugc.aweme.fangroup.action;

import X.0Fsl;
import X.0GLg;
import X.1NBH;
import X.C220470vp1;
import X.C220490vp3;
import X.C220510vp5;
import X.EnumC220580vpC;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FanGroupListAction implements IRouteAction {
    @Override // com.bytedance.router.route.IRouteAction
    public Object open(Context context, String str, Bundle bundle) {
        String string;
        if (context == null) {
            return Boolean.FALSE;
        }
        C220510vp5 c220510vp5LIZ = C220490vp3.LIZ(bundle);
        C220470vp1.LIZIZ("show_group_list", str, c220510vp5LIZ.enterFrom, c220510vp5LIZ.enterMethod);
        if (bundle == null || (string = bundle.getString("creator_uid")) == null) {
            return Boolean.FALSE;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//im/group_chat_open_platform");
        smartRouteBuildRoute.withParam("biz_line", c220510vp5LIZ.enterFrom);
        smartRouteBuildRoute.withParam("biz_scene", c220510vp5LIZ.enterMethod);
        smartRouteBuildRoute.withParam("open_platform_source", "schema");
        smartRouteBuildRoute.withParam("action", "show_group_list");
        smartRouteBuildRoute.withParam("enter_from", c220510vp5LIZ.enterFrom);
        smartRouteBuildRoute.withParam("enter_method", c220510vp5LIZ.enterMethod);
        smartRouteBuildRoute.withParam("is_full_screen", String.valueOf(c220510vp5LIZ.isFullScreen()));
        smartRouteBuildRoute.withParam("default_group_name", c220510vp5LIZ.defaultGroupName);
        smartRouteBuildRoute.withParam("group_category", 0Fsl.PUBLIC_GROUP.getValue());
        smartRouteBuildRoute.withParam("group_type", 0GLg.FAN_GROUP.getValue());
        smartRouteBuildRoute.withParam("business_type", String.valueOf(c220510vp5LIZ.businessType));
        smartRouteBuildRoute.withParam("exclude_business_type", String.valueOf(c220510vp5LIZ.excludeBusinessType));
        Integer num = c220510vp5LIZ.panelHeight;
        if (num != null) {
            int iIntValue = num.intValue();
            int iLIZLLL = 1NBH.LIZLLL(context);
            if (iLIZLLL > 0) {
                smartRouteBuildRoute.withParam("panel_height_ratio", String.valueOf(iIntValue / iLIZLLL));
            }
        }
        smartRouteBuildRoute.withParam("create_group_landing_page", String.valueOf(c220510vp5LIZ.createChatLandingPage));
        smartRouteBuildRoute.withParam("traffic_type", c220510vp5LIZ.trafficType);
        smartRouteBuildRoute.withParam("disable_background_mask", String.valueOf(c220510vp5LIZ.disableMask));
        smartRouteBuildRoute.withParam("hide_title_text", String.valueOf(c220510vp5LIZ.hideGroupListTitleText ? 1 : 0));
        smartRouteBuildRoute.withParam("creator_uid", string);
        if (c220510vp5LIZ.scene == EnumC220580vpC.LIVE_ROOM.getValue()) {
            smartRouteBuildRoute.withParam("quick_chat_view_type", "2");
            smartRouteBuildRoute.withParam("is_group_full_style_when_can_not_create", "0");
        }
        smartRouteBuildRoute.open();
        return Boolean.TRUE;
    }
}

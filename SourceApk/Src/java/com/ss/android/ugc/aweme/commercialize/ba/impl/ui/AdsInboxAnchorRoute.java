package com.ss.android.ugc.aweme.commercialize.ba.impl.ui;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AdsInboxAnchorRoute implements IRouteAction {
    public final Object open(Context context, String str, Bundle bundle) {
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("ttba_ads_inbox_product_anchor_attach_notice", "");
        if (strLJI.length() > 0) {
            if (1 != 0) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, strLJI);
                smartRouteBuildRoute.withParam("item_id", bundle != null ? bundle.getString("item_id", "") : null);
                smartRouteBuildRoute.withParam("link_id", bundle != null ? bundle.getString("link_id", "") : null);
                smartRouteBuildRoute.open();
                return Boolean.TRUE;
            }
        }
        return Boolean.FALSE;
    }
}

package com.ss.android.ugc.aweme.service;

import X.04Ae;
import X.05XK;
import X.C065T;
import android.app.Activity;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.CustomBizInfo;
import com.ss.android.ugc.aweme.feed.model.HighQualityBoostInfoV2;
import com.ss.android.ugc.aweme.feed.model.HighQualityBoostInfoV2Kt;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PhotoBoostFlameServiceImpl implements IPhotoBoostFlameService {
    @Override // com.ss.android.ugc.aweme.service.IPhotoBoostFlameService
    public final boolean LIZ(Aweme aweme) {
        ContentModel contentModel;
        CustomBizInfo customBizInfo;
        return HighQualityBoostInfoV2Kt.canShowAsDetailFlame((aweme == null || (contentModel = aweme.getContentModel()) == null || (customBizInfo = contentModel.customBizInfo) == null) ? null : customBizInfo.highQualityBoostInfoV2);
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoBoostFlameService
    public final void LIZIZ(Context context, Aweme aweme, String str) {
        ContentModel contentModel;
        CustomBizInfo customBizInfo;
        HighQualityBoostInfoV2 highQualityBoostInfoV2;
        String str2;
        if (aweme == null || (contentModel = aweme.getContentModel()) == null || (customBizInfo = contentModel.customBizInfo) == null || (highQualityBoostInfoV2 = customBizInfo.highQualityBoostInfoV2) == null || (str2 = highQualityBoostInfoV2.link) == null) {
            return;
        }
        try {
            if (C065T.LIZ.LIZIZ()) {
                String str3 = c0.LJJIJIIJI(str2, "?", false) ? "&" : "?";
                StringBuilder sb = new StringBuilder(str2);
                sb.append(str3);
                sb.append("enter_from=incentive_icon");
                String aid = aweme.getAid();
                if (aid != null && aid.length() != 0) {
                    sb.append("&item_id=");
                    sb.append(aid);
                }
                if (str != null && str.length() != 0) {
                    sb.append("&");
                    sb.append(str);
                }
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, sb.toString());
                smartRouteBuildRoute.withParam("use_spark", 1);
                smartRouteBuildRoute.withParam("loading_bgcolor", "000000");
                smartRouteBuildRoute.withParam("container_bg_color", "000000");
                smartRouteBuildRoute.withParam("status_bar_color", "000000");
                smartRouteBuildRoute.withParam("nav_bar_color", "000000");
                smartRouteBuildRoute.withParam("navigation_bar_bg_color", "000000");
                smartRouteBuildRoute.withParam("status_font_dark", 0);
                smartRouteBuildRoute.withParam("hide_nav_bar", 1);
                smartRouteBuildRoute.withParam("disable_bounces", 1);
                smartRouteBuildRoute.withParam("disable_swipe", 1);
                smartRouteBuildRoute.open();
                return;
            }
        } catch (Exception unused) {
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null) {
            return;
        }
        05XK r1 = new 05XK(activityLIZ);
        r1.LJIIJJI(2131840654);
        r1.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoBoostFlameService
    public final long LIZJ(Aweme aweme) {
        ContentModel contentModel;
        CustomBizInfo customBizInfo;
        HighQualityBoostInfoV2 highQualityBoostInfoV2;
        if (aweme == null || (contentModel = aweme.getContentModel()) == null || (customBizInfo = contentModel.customBizInfo) == null || (highQualityBoostInfoV2 = customBizInfo.highQualityBoostInfoV2) == null) {
            return 0L;
        }
        return HighQualityBoostInfoV2Kt.boostDisplayCount(highQualityBoostInfoV2);
    }
}

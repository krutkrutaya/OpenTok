package com.ss.android.ugc.aweme.commercialize.ba.impl.service;

import X.0aCz;
import X.1QzI;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBABusinessSuitePageService;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.commerce.PotentialBizAccountInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BABusinessSuitePageServiceImp implements IBABusinessSuitePageService {
    @Override // com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBABusinessSuitePageService
    public final void LIZ(Context context, User user, String str) {
        PotentialBizAccountInfo potentialBizAccountInfo;
        if (user.getAccountType() == 3 || (potentialBizAccountInfo = user.getPotentialBizAccountInfo()) == null || !potentialBizAccountInfo.isPotentialBA()) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//setting/business_suite");
            smartRouteBuildRoute.withParam("enter_from", "personal_homepage");
            smartRouteBuildRoute.open();
        } else {
            SmartRouter.buildRoute(context, 0aCz.LIZ(4, str)).open();
        }
        new 1QzI().LJI("ttelite_setting_business_entry_clicked", new Pair[0]);
    }
}

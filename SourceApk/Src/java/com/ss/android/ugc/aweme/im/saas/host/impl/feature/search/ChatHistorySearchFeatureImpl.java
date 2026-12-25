package com.ss.android.ugc.aweme.im.saas.host.impl.feature.search;

import X.0FI0;
import X.0MVb;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.search.ChatHistorySearchFeature;
import com.ss.android.ugc.aweme.im.search.api.IMSearchApi;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ChatHistorySearchFeatureImpl implements ChatHistorySearchFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.search.ChatHistorySearchFeature
    public final void LIZ(Context context, String str, String str2, String str3) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//im/search/history");
        smartRouteBuildRoute.withParam("history_target_group_key", str);
        smartRouteBuildRoute.withParam("enter_from_key", "chat_settings");
        smartRouteBuildRoute.withParam("chat_type_key", str2);
        smartRouteBuildRoute.withParam("to_user_id_key", str3);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.search.ChatHistorySearchFeature
    public final void LIZIZ() {
        0MVb r0;
        IMSearchApi.LIZ.getClass();
        IMSearchApi iMSearchApiLIZ = 0FI0.LIZ();
        if (iMSearchApiLIZ == null || (r0 = iMSearchApiLIZ.LIZIZ()) == null) {
            return;
        }
        r0.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.search.ChatHistorySearchFeature
    public final boolean LIZJ() {
        0MVb r0;
        Boolean boolLIZIZ;
        IMSearchApi.LIZ.getClass();
        IMSearchApi iMSearchApiLIZ = 0FI0.LIZ();
        if (iMSearchApiLIZ == null || (r0 = iMSearchApiLIZ.LIZIZ()) == null || (boolLIZIZ = r0.LIZIZ()) == null) {
            return false;
        }
        return boolLIZIZ.booleanValue();
    }
}

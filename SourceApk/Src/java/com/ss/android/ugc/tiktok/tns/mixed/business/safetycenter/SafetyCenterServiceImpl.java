package com.ss.android.ugc.tiktok.tns.mixed.business.safetycenter;

import X.0vHH;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.tiktok.pns.unified.abconfig.TnsSafetyCenterConfig;
import com.ss.android.ugc.tiktok.tns.mixed.business.api.safetycenter.ISafetyCenterService;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SafetyCenterServiceImpl implements ISafetyCenterService {
    public static void LIZLLL(Context context, String str, String str2, Map map) {
        if (!((TnsSafetyCenterConfig) 0vHH.LIZIZ.getValue()).enable || str == null || str.length() == 0) {
            return;
        }
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(str).buildUpon().appendQueryParameter("enter_from", str2);
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getKey();
            String str4 = (String) entry.getValue();
            if (str3.length() > 0 && !Intrinsics.LJI(str3, "enter_from")) {
                builderAppendQueryParameter.appendQueryParameter(str3, str4);
            }
        }
        String string = builderAppendQueryParameter.build().toString();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://webview");
        smartRouteBuildRoute.withParam("url", string);
        smartRouteBuildRoute.withParam("use_spark", true);
        smartRouteBuildRoute.open();
    }

    public final boolean LIZ() {
        return ((TnsSafetyCenterConfig) 0vHH.LIZIZ.getValue()).enable;
    }

    public final void LIZIZ(Context context, Map map) {
        LIZLLL(context, ((TnsSafetyCenterConfig) 0vHH.LIZIZ.getValue()).homeUrl, "client_setting", map);
    }

    public final void LIZJ(Context context, String str, Map<String, String> map) {
        LIZLLL(context, ((TnsSafetyCenterConfig) 0vHH.LIZIZ.getValue()).violationBaseUrl, str, map);
    }
}

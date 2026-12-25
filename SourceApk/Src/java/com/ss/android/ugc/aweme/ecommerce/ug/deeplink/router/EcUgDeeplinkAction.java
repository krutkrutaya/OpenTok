package com.ss.android.ugc.aweme.ecommerce.ug.deeplink.router;

import X.018d;
import X.0C4K;
import X.0E9F;
import X.0EAT;
import X.AbstractC101640lvz;
import X.C051903Iq;
import X.C052003Ir;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.app.IAwemeApplicationService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EcUgDeeplinkAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r5) {
        Boolean bool;
        try {
            Object obj = r5.LJ.get("is_from_notification");
            map.put("local_param_is_from_notification", Boolean.valueOf((!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? false : bool.booleanValue()));
        } catch (Throwable unused) {
        }
        return new Pair<>(str, map);
    }

    public final boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        Uri uri;
        Boolean bool;
        try {
            uri = UriProtector.parse(str);
        } catch (Throwable unused) {
            uri = null;
        }
        if (uri != null && (0EAT.LIZIZ(uri) || 0EAT.LIZJ(uri))) {
            Object obj = map.get("local_param_is_from_notification");
            Uri uriLIZ = 0EAT.LIZ(uri, true, (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? false : bool.booleanValue());
            IAwemeApplicationService iAwemeApplicationService = (IAwemeApplicationService) ServiceManager.get().getService(IAwemeApplicationService.class);
            if (iAwemeApplicationService == null || !iAwemeApplicationService.isAppHot()) {
                try {
                    Intent intentLIZ = 0E9F.LIZ(context);
                    intentLIZ.putExtra("extra_from_deeplink", true);
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intentLIZ, "Context_startActivity_1");
                    018d.LIZ(intentLIZ, context);
                    C052003Ir.LJJIZ(context, intentLIZ, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnuxaalZr6YIj/oy1ucwXTRtmNSarviCl+e2ZjtmpsXrH5h2zOdF2epYeyQqFcNtY2S3hLfKy8ajqTd4xBVE9V7Zs+Ik5Gll4+mJ6TkrEU8CXoF7clb4vGU4IGRF58/hC5ajfJH9LO+rL4KQGGBxOMc9Mor44yKXL2w3IA5d2xqirbl6UmTiyMqTeH2d/6dCLCtTdp8i8s34pOLCSVQF/7DOIWkqJGbUOreoU/6+Kf0yaiOQYZxlierj6Q11iVj5Ip7grwTzkYeEf7Oy1IcsCg68ka2t86xL+MR7/YljWKPmxC1bQWOgTenHZ5qJIo9dce2qXw==", null));
                } catch (Throwable unused2) {
                }
            }
            if (uriLIZ != null) {
                try {
                    Uri.Builder builderBuildUpon = uriLIZ.buildUpon();
                    builderBuildUpon.scheme("aweme");
                    SmartRouter.buildRoute(context, builderBuildUpon.build().toString()).open();
                } catch (Throwable unused3) {
                }
                return true;
            }
        }
        return false;
    }
}

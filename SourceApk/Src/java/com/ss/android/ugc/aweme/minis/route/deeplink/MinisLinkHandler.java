package com.ss.android.ugc.aweme.minis.route.deeplink;

import X.02y4;
import X.04Ua;
import X.0C4K;
import X.0ChJ;
import X.AbstractC101640lvz;
import X.AbstractC104350m0w;
import X.C13573136o;
import android.content.Context;
import android.net.Uri;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minis.route.MinisTokenRouteAction;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisLinkHandler extends AbstractC101640lvz<Unit> {
    public static final /* synthetic */ int LIZ = 0;

    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r8) {
        0ChJ r3 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildInnerUrl, outerUrl:");
        sbLIZ.append(str);
        r3.LIZ("minis-MinisLinkHandler", 02y4.LIZIZ(sbLIZ));
        String string = r8.LIZLLL.toString();
        if (!w.LJJIIZ(string, "http", false)) {
            if (!w.LJJIIZ(string, "snssdk", false)) {
                return new Pair<>("//minis", map);
            }
            String string2 = r8.LIZLLL.buildUpon().scheme(_UrlKt.FRAGMENT_ENCODE_SET).clearQuery().build().toString();
            map.put("enter_method", "minis_link");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("buildInnerUrl, convertedInnerUri:");
            sbLIZ2.append(string2);
            r3.LIZ("minis-MinisLinkHandler", 02y4.LIZIZ(sbLIZ2));
            return new Pair<>(string2, map);
        }
        C13573136o c13573136o = MinisTokenRouteAction.Companion;
        Uri uri = r8.LIZLLL;
        c13573136o.getClass();
        map.put("minis_token", C13573136o.LIZ(uri));
        map.put("minis_scene", "applink");
        String encodedQuery = uri.getEncodedQuery();
        if (encodedQuery != null && encodedQuery.length() > 0) {
            map.put("minis_original_encoded_query", encodedQuery);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("handleMinisAppLinkThird, ");
        04Ua.LIZ.getClass();
        sbLIZ3.append(04Ua.LJI(map));
        r3.LIZ("minis-MinisRouteAction", 02y4.LIZIZ(sbLIZ3));
        Pair<String, HashMap<String, Object>> pair = new Pair<>("//minis_internal/token", map);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("buildInnerUrl, data:");
        sbLIZ4.append(04Ua.LJI(pair));
        r3.LIZ("minis-MinisLinkHandler", 02y4.LIZIZ(sbLIZ4));
        return pair;
    }

    public final boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        if (!((IMainService) ServiceManager.get().getService(IMainService.class)).isAppHot()) {
            SmartRouter.buildRoute(context, AbstractC104350m0w.MAIN_ROUTE).open();
        }
        return super/*X.0Nmb*/.doRealOpen(context, str, map, arrayList);
    }

    public final String getTargetPageName() {
        return "minis";
    }
}

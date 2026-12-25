package com.ss.android.ugc.aweme.deeplink.actions;

import X.02y4;
import X.0BwK;
import X.0C4K;
import X.AbstractC101640lvz;
import X.AbstractC104350m0w;
import X.AnonymousClass0304;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SubscriptionBusinessUnifyAction extends AbstractC101640lvz<Unit> {
    public final List<String> LIZ = AnonymousClass0304.LJIIJJI("privilege_page", "settings", "allinone");

    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r8) {
        String strLIZIZ;
        Object obj = map.get("biz_destination_page");
        String str2 = obj instanceof String ? (String) obj : null;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (c0.LJJIJIIJI(str2, "..", false) || !this.LIZ.contains(str2)) {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sslocal://webcast_subscribe/");
            sbLIZ.append(str2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if (Intrinsics.LJI(strLIZIZ, _UrlKt.FRAGMENT_ENCODE_SET)) {
            return new Pair<>(_UrlKt.FRAGMENT_ENCODE_SET, map);
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(strLIZIZ).buildUpon();
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            builderBuildUpon.appendQueryParameter(entry.getKey(), entry.getValue().toString());
        }
        return new Pair<>(builderBuildUpon.build().toString(), map);
    }

    public final boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        if (!0BwK.LIZ()) {
            SmartRouter.buildRoute(context, AbstractC104350m0w.MAIN_ROUTE).open();
        }
        return super/*X.0Nmb*/.doRealOpen(context, str, map, arrayList);
    }
}

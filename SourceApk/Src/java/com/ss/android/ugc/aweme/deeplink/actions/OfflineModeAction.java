package com.ss.android.ugc.aweme.deeplink.actions;

import X.0BwK;
import X.0C4K;
import X.AbstractC101640lvz;
import X.AbstractC104350m0w;
import android.content.Context;
import com.bytedance.router.SmartRouter;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class OfflineModeAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r6) {
        HashMap map2 = new HashMap(map);
        map2.put("video_type", 50);
        map2.put("video_from", "from_offline_mode");
        map2.put("enter_from", "offline_mode_page");
        map2.put("refer", "offline_mode_page");
        if (!map2.containsKey("event_type")) {
            map2.put("event_type", "homepage_hot");
        }
        if (!map2.containsKey("enter_method")) {
            map2.put("enter_method", "click_push");
        }
        return new Pair<>("//aweme/detail", map2);
    }

    public final boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        if (!0BwK.LIZ()) {
            SmartRouter.buildRoute(context, AbstractC104350m0w.MAIN_ROUTE).open();
        }
        return super/*X.0Nmb*/.doRealOpen(context, str, map, arrayList);
    }
}

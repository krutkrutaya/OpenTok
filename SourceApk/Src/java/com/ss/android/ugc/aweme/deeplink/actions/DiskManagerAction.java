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
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DiskManagerAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r5) {
        return new Pair<>("//setting/diskmanager_compose", map);
    }

    public final boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        Object obj = map.get("from_notification");
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            map.put("enter_from", "outapppush");
        }
        if (!0BwK.LIZ()) {
            SmartRouter.buildRoute(context, AbstractC104350m0w.MAIN_ROUTE).open();
        }
        return super/*X.0Nmb*/.doRealOpen(context, str, map, arrayList);
    }
}

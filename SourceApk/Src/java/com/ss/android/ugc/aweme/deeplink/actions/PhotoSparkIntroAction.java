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
public final class PhotoSparkIntroAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r4) {
        return new Pair<>(str, map);
    }

    public final boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        if (!0BwK.LIZ()) {
            SmartRouter.buildRoute(context, AbstractC104350m0w.MAIN_ROUTE).open();
        }
        return super/*X.0Nmb*/.doRealOpen(context, str, map, arrayList);
    }

    public final String getTargetPageName() {
        return "spark_intro";
    }
}

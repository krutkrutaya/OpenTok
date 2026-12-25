package com.ss.android.ugc.aweme.deeplink.actions;

import X.0BxX;
import X.0Bxg;
import X.0C4K;
import X.AbstractC101640lvz;
import X.AbstractC104350m0w;
import X.C030D;
import X.C030F;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EditorProLinkAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r5) {
        map.put("is_ep_deeplink", Boolean.TRUE);
        return new Pair<>("//studio/editor_pro", map);
    }

    public final boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        List list = 0BxX.LIZ;
        if (!0Bxg.LIZJ()) {
            try {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, AbstractC104350m0w.MAIN_ROUTE);
                smartRouteBuildRoute.withParam("is_ep_deeplink", true);
                smartRouteBuildRoute.open();
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        return super/*X.0Nmb*/.doRealOpen(context, str, map, arrayList);
    }

    public final String getTargetPageName() {
        return "editor_pro_page";
    }
}

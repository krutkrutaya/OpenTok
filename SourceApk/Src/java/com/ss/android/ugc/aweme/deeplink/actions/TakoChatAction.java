package com.ss.android.ugc.aweme.deeplink.actions;

import X.0BxX;
import X.0Bxg;
import X.0C4K;
import X.AbstractC101640lvz;
import X.AbstractC104350m0w;
import android.content.Context;
import com.bytedance.router.SmartRouter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TakoChatAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r5) {
        return new Pair<>("//tako/host", map);
    }

    public final boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        List list = 0BxX.LIZ;
        if (!0Bxg.LIZJ()) {
            try {
                SmartRouter.buildRoute(context, AbstractC104350m0w.MAIN_ROUTE).open();
            } catch (Exception unused) {
            }
        }
        return super/*X.0Nmb*/.doRealOpen(context, str, map, arrayList);
    }

    public final String getTargetPageName() {
        return "tako_chat";
    }
}

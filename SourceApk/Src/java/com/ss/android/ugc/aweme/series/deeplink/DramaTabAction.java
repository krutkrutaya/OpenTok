package com.ss.android.ugc.aweme.series.deeplink;

import X.0C4K;
import X.AbstractC101640lvz;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaTabAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r6) {
        HashMap map2 = new HashMap();
        map2.putAll(map);
        map2.put("enter_method", "deeplink");
        return new Pair<>("aweme://drama/tab", map2);
    }
}

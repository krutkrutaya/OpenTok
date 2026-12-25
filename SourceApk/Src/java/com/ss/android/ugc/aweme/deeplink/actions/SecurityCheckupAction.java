package com.ss.android.ugc.aweme.deeplink.actions;

import X.0C4K;
import X.AbstractC101640lvz;
import X.AbstractC104350m0w;
import X.AnonymousClass0304;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SecurityCheckupAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r5) {
        String string;
        String string2;
        map.put("security_checkup_pending", "1");
        Object obj = map.get("enter_from");
        if (obj != null && (string = obj.toString()) != null && (string2 = c0.LJLJJI(string).toString()) != null && string2.length() > 0) {
            map.put("security_checkup_enter_from", string2);
        }
        return new Pair<>(AbstractC104350m0w.MAIN_ROUTE, map);
    }

    public final ArrayList<Integer> getFlags() {
        return AnonymousClass0304.LJ(67108864, 536870912);
    }
}

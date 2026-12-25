package com.ss.android.ugc.aweme.deeplink.actions;

import X.0C4K;
import X.AbstractC101640lvz;
import X.AnonymousClass0304;
import X.C101770lwC;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TTNContentShareLinkAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r5) {
        map.put("tab", 1);
        map.put("share_now_content", Boolean.TRUE);
        return new Pair<>("aweme://main", map);
    }

    public final ArrayList<Integer> getFlags() {
        if (C101770lwC.LIZ()) {
            return AnonymousClass0304.LJ(67108864, 268435456);
        }
        return null;
    }
}

package com.ss.android.ugc.aweme.passkey;

import X.0C4K;
import X.AbstractC101640lvz;
import X.AnonymousClass0304;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AdActTransitionAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r5) {
        map.put("outer_url", str);
        return new Pair<>("//session_complete", map);
    }

    public final ArrayList<Integer> getFlags() {
        return AnonymousClass0304.LJ(67108864);
    }
}

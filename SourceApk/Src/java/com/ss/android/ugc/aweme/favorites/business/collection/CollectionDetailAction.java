package com.ss.android.ugc.aweme.favorites.business.collection;

import X.0C4K;
import X.AbstractC101640lvz;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionDetailAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r5) {
        map.put("gd_label", "collection_video");
        return new Pair<>("aweme://collection/detail", map);
    }
}

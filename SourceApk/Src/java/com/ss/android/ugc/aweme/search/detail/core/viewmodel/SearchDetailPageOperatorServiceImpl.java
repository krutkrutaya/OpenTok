package com.ss.android.ugc.aweme.search.detail.core.viewmodel;

import X.0Qg3;
import X.0Qg8;
import X.0QgC;
import X.0QgE;
import X.InterfaceC43110Odh;
import com.ss.android.ugc.aweme.IDetailPageOperatorService;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SearchDetailPageOperatorServiceImpl implements IDetailPageOperatorService {
    public final HashMap<String, InterfaceC43110Odh> getOperatorMap() {
        HashMap<String, InterfaceC43110Odh> map = new HashMap<>();
        map.put("from_search", new 0Qg3());
        map.put("from_search_mix", new 0Qg8());
        map.put("from_search_continuous_loading_card", new 0QgC());
        map.put("from_search_continuous_play_card", new 0QgE());
        return map;
    }
}

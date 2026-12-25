package com.ss.android.ugc.aweme.challenge;

import X.0QgI;
import X.0QgK;
import X.0QgN;
import X.InterfaceC43110Odh;
import com.ss.android.ugc.aweme.IDetailPageOperatorService;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ChallengeDetailPageOperatorServiceImpl implements IDetailPageOperatorService {
    public final HashMap<String, InterfaceC43110Odh> getOperatorMap() {
        HashMap<String, InterfaceC43110Odh> map = new HashMap<>();
        map.put("from_discovery_challenge", new 0QgI());
        map.put("from_challenge", new 0QgK());
        map.put("from_search_recalled_challenge", new 0QgN());
        return map;
    }
}

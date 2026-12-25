package com.ss.android.ugc.aweme;

import X.064S;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06ue;
import X.06vA;
import X.06vD;
import X.06vN;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface RewardAdAdapterApi {
    @06t0
    064S<String> getRequest(@06vA String str, @06vD Map<String, String> map, @06ue Map<String, String> map2);

    @06qn
    @06ts
    064S<String> postRequest(@06vA String str, @06vD Map<String, String> map, @06vN(encode = true) Map<String, String> map2);
}

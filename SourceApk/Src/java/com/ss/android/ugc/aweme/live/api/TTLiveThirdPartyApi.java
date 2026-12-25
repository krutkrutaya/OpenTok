package com.ss.android.ugc.aweme.live.api;

import X.063i;
import X.064S;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vA;
import X.06vD;
import X.0FVK;
import X.0JOx;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.Map;

@0JOx
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface TTLiveThirdPartyApi {
    @06t0
    @0FVK(671088656)
    064S<TypedInput> doGet(@06vA String str, @06vD Map<String, String> map);

    @06ts
    @0FVK(671088656)
    064S<TypedInput> doPost(@06vA String str, @06vD Map<String, String> map, @06uW 063i r3);
}

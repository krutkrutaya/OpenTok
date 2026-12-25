package com.ss.android.ugc.aweme.wavepublish.cloudmerge.net;

import X.063i;
import X.064S;
import X.06sH;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06ue;
import X.06uu;
import X.06vA;
import X.06vD;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface NLERequestApi {
    @06t0
    064S<TypedInput> doGet(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06vD Map<String, String> map2);

    @06ts
    064S<TypedInput> postBody(@06sH int i, @06vA String str, @06uW 063i r3, @06vD Map<String, String> map);
}

package com.ss.android.ugc.aweme.hybridkit.forest;

import X.064S;
import X.06od;
import X.06t0;
import X.06tm;
import X.06uS;
import X.06vA;
import X.06vD;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface TTNetRetrofitApi {
    @06od
    @06t0
    064S<TypedInput> getStreamRequest(@06vA String str, @06vD Map<String, String> map, @06uS Object obj);

    @06od
    @06tm
    064S<Void> headStreamRequest(@06vA String str, @06vD Map<String, String> map, @06uS Object obj);
}

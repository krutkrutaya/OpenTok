package com.ss.android.ugc.aweme.pipo.hybrid.llm;

import X.03z4;
import X.06GO;
import X.06qh;
import X.06ts;
import X.06uW;
import X.06vA;
import X.C1GXI;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface LLMNetworkApi {
    public static final C1GXI LIZ = C1GXI.LIZ;

    @06qh({"Content-Type: application/json"})
    @06ts
    Object postRequest(@06vA String str, @06uW LLMWebCollectRequest lLMWebCollectRequest, 03z4<? super 06GO<Object>> r3);
}

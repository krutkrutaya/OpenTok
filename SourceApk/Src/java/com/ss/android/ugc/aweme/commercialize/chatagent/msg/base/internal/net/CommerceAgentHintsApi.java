package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net;

import X.03z4;
import X.06ts;
import X.06uW;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public interface CommerceAgentHintsApi {
    @06ts("/api/ad/v1/agent/hints/generate")
    Object generate(@06uW HintsGenerateRequest hintsGenerateRequest, 03z4<? super CommerceAgentHintsResponse> r2);

    @06ts("/api/ad/v1/agent/hints/query")
    Object query(@06uW HintsQueryRequest hintsQueryRequest, 03z4<? super CommerceAgentHintsResponse> r2);
}

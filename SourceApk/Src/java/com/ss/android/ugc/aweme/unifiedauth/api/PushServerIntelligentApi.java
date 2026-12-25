package com.ss.android.ugc.aweme.unifiedauth.api;

import X.03D3;
import X.06ts;
import X.06uW;
import X.0rET;
import com.ss.android.ugc.aweme.unifiedauthapi.model.ServerIntelligentRequest;
import com.ss.android.ugc.aweme.unifiedauthapi.model.ServerIntelligentResponse;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface PushServerIntelligentApi {
    public static final 0rET LIZ = 0rET.LIZ;

    @06ts("/cloudpush/popup_model")
    03D3<ServerIntelligentResponse> requestServerIntelligent(@06uW ServerIntelligentRequest serverIntelligentRequest);
}

package com.ss.android.ugc.aweme.influencer.ecommercelive.sea.assistant.repo;

import X.06GO;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06ue;
import X.06vA;
import X.06vN;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface SeaLiveAssistantRequestNetApi {
    @06t0
    Object get(@06vA String str, @06ue(encode = true) Map<String, String> map, InterfaceC252503z4<? super 06GO<BaseResponse<Object>>> interfaceC252503z4);

    @06qn
    @06ts
    Object post(@06vA String str, @06vN(encode = true) Map<String, String> map, InterfaceC252503z4<? super 06GO<BaseResponse<Object>>> interfaceC252503z4);
}

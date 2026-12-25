package com.bytedance.android.starship.strategy.repository;

import X.03D3;
import X.06ts;
import X.06uW;
import X.06vC;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface StrategyApi {
    @06ts("/starship/strategy_config")
    03D3<StrategiesData> fetchStrategies(@06uW RequestData requestData, @06vC("starship-traceparent") String str);
}

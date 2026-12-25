package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ForceFetchRecommendationsMessage extends 0BEM {

    @03EW("fetch_within_ms")
    public long fetchWithinMs;

    @03EW("reasons")
    public List<Long> reasons;

    @03EW("strategy_context")
    public String strategyContext;

    public ForceFetchRecommendationsMessage() {
        ((BaseMessage) this).type = C0KEG.FORCE_FETCH_RECOMMENDATIONS_MESSAGE;
        this.reasons = new ArrayList();
        this.strategyContext = "";
    }
}

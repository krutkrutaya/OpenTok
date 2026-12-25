package com.bytedance.android.starship.engine.graph.config;

import X.03EW;
import X.03FA;
import X.C0AIO;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CloudDecisionNodeConfig {

    @03EW("decision_result")
    public final String decisionResult;

    @03FA(CloudDecisionSourceAdapter.class)
    @03EW("source")
    public final C0AIO source;

    public CloudDecisionNodeConfig(C0AIO c0aio, String str) {
        this.source = c0aio;
        this.decisionResult = str;
    }
}

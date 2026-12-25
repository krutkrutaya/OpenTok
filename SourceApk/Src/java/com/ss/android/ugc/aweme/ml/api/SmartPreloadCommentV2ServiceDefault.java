package com.ss.android.ugc.aweme.ml.api;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SmartPreloadCommentV2ServiceDefault extends SmartPreloadCommentV2Service {
    public final boolean enable(String str) {
        return false;
    }

    public final boolean ensureEvaluatorAvailable(String str) {
        return false;
    }

    public final float getClientAIThreshold(String str) {
        return Float.MAX_VALUE;
    }

    public final float smartJudge(String str, Aweme aweme, Map<String, Object> map, Map<String, Object> map2) {
        return -1.0f;
    }
}

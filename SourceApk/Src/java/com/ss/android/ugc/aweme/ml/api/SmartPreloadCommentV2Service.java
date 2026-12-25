package com.ss.android.ugc.aweme.ml.api;

import X.10iU;
import X.C208561Mer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class SmartPreloadCommentV2Service implements ISmartPreloadCommentV2Service {
    public static final 10iU Companion = new 10iU();
    public static final boolean debug = false;

    public static final boolean getDebug() {
        Companion.getClass();
        return debug;
    }

    public static final ISmartPreloadCommentV2Service instance() {
        Companion.getClass();
        return C208561Mer.LIZ;
    }

    public abstract /* synthetic */ boolean enable(String str);

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartPreloadCommentV2Service
    public abstract /* synthetic */ boolean ensureEvaluatorAvailable(String str);

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartPreloadCommentV2Service
    public abstract /* synthetic */ float getClientAIThreshold(String str);

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartPreloadCommentV2Service
    public abstract /* synthetic */ float smartJudge(String str, Aweme aweme, Map<String, Object> map, Map<String, Object> map2);
}

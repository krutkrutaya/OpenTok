package com.ss.android.ugc.aweme.ml.api;

import X.1UJo;
import X.1UJq;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class SmartPreloadProfileV2Service implements ISmartPreloadProfileV2Service {
    public static final 1UJq Companion = new 1UJq();
    public static final boolean debug = false;

    public static final boolean getDebug() {
        Companion.getClass();
        return debug;
    }

    public static final ISmartPreloadProfileV2Service instance() {
        Companion.getClass();
        return 1UJo.LIZ;
    }

    public abstract /* synthetic */ boolean enable();

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartPreloadProfileV2Service
    public abstract /* synthetic */ boolean ensureEvaluatorAvailable();

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartPreloadProfileV2Service
    public abstract /* synthetic */ float smartJudge(Aweme aweme, Map<String, Object> map, Map<String, Object> map2);
}

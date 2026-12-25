package com.ss.android.ugc.aweme.ml.api;

import X.09Ud;
import X.09Ug;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.model.PreloadStrategyV2Config;
import com.ss.android.ugc.aweme.video.preload.model.PreloadStrategyConfig;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class SmartFeedPreloadService implements ISmartFeedPreloadService {
    public static final 09Ud Companion = new 09Ud();
    public static final boolean debug = false;

    public static final boolean getDebug() {
        Companion.getClass();
        return debug;
    }

    public static final ISmartFeedPreloadService instance() {
        Companion.getClass();
        return 09Ug.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService
    public abstract /* synthetic */ void addResultListener(ISmartFeedPreloadResultListener iSmartFeedPreloadResultListener);

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService
    public abstract /* synthetic */ void checkAndInit();

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService
    public abstract /* synthetic */ boolean enable();

    public abstract /* synthetic */ void ensureEvaluatorAvailable();

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService
    public abstract /* synthetic */ PreloadStrategyConfig getCurrentSmartPreloadStrategyConfig();

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService
    public abstract /* synthetic */ String getPredictLabelResult();

    public abstract /* synthetic */ float getPredictProbabilityResult();

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService
    public abstract /* synthetic */ List<PreloadStrategyConfig> getSmartPreloadStrategyExperimentValue();

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService
    public abstract /* synthetic */ String getSmartPreloadStrategyV2ExperimentJsonString();

    public abstract /* synthetic */ PreloadStrategyV2Config getSmartPreloadStrategyV2ExperimentValue();

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService
    public abstract /* synthetic */ int obtainAiFastSlowPredict();

    public abstract /* synthetic */ void removeResultListener(ISmartFeedPreloadResultListener iSmartFeedPreloadResultListener);

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService
    public abstract /* synthetic */ void startSmartPreloadV2Judge(Aweme aweme);
}

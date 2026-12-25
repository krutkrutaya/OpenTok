package com.ss.android.ugc.aweme.ml.api;

import X.C08RC;
import X.C08RD;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.commercialize.CommerceSmartUIModel;
import com.ss.android.ugc.aweme.feed.model.commercialize.CommerceSmartUITasks;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class SmartFeedAdUIService implements ISmartFeedAdUIService {
    public static final C08RC Companion = new Object() { // from class: X.08RC
    };
    public static final boolean debug = false;

    public static final boolean getDebug() {
        Companion.getClass();
        return debug;
    }

    public static final ISmartFeedAdUIService instance() {
        Companion.getClass();
        return C08RD.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartFeedAdUIService
    public abstract /* synthetic */ void checkAndInit();

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartFeedAdUIService
    public abstract /* synthetic */ boolean enable();

    public abstract /* synthetic */ void ensureEvaluatorAvailable();

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartFeedAdUIService
    public abstract /* synthetic */ String getPredictLabelResult();

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartFeedAdUIService
    public abstract /* synthetic */ CommerceSmartUITasks getPredictTaskIndex();

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartFeedAdUIService
    public abstract /* synthetic */ CommerceSmartUIModel getSmartAdUIExperimentValue();

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartFeedAdUIService
    public abstract /* synthetic */ void startSmartAdUIJudge(Aweme aweme);
}

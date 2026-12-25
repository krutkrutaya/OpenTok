package com.ss.android.ugc.aweme.ml.api;

import X.05Wu;
import X.C08JW;
import X.C08JX;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class SmartFeedLoadMoreService implements ISmartFeedLoadMoreService {
    public static final C08JW Companion = new Object() { // from class: X.08JW
    };
    public static final boolean debug = false;

    public static final boolean getDebug() {
        Companion.getClass();
        return debug;
    }

    public static final ISmartFeedLoadMoreService instance() {
        Companion.getClass();
        return C08JX.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartFeedLoadMoreService
    public abstract /* synthetic */ void addVideoPlayEndReportData(HashMap<String, Object> map, Aweme aweme, Integer num);

    public abstract /* synthetic */ void addVideoPlayEndReportData(JSONObject jSONObject, Aweme aweme, Integer num);

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartFeedLoadMoreService
    public abstract /* synthetic */ void checkAndInit();

    public abstract /* synthetic */ boolean enable();

    public abstract /* synthetic */ void ensureEvaluatorAvailable();

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartFeedLoadMoreService
    public abstract /* synthetic */ boolean isSmartFeedLoadMoreScene(String str);

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartFeedLoadMoreService
    public abstract /* synthetic */ boolean needCheckLoadMore(int i, int i2, Aweme aweme, Aweme aweme2);

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartFeedLoadMoreService
    public abstract /* synthetic */ void startSmartFeedLoadMoreJudge(Aweme aweme, 05Wu r2);
}

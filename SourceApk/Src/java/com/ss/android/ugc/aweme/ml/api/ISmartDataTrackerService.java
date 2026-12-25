package com.ss.android.ugc.aweme.ml.api;

import X.0Bd7;
import com.ss.android.ugc.aweme.ml.ab.OneSmartDataTrackConfig;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface ISmartDataTrackerService {
    void checkAndInit();

    void configOneNewTrack(OneSmartDataTrackConfig oneSmartDataTrackConfig);

    boolean enable(String str);

    void onScenePredictCheckOrRun(String str, 0Bd7 r2);

    void onSceneRealCheckAndReport(String str, 0Bd7 r2);
}

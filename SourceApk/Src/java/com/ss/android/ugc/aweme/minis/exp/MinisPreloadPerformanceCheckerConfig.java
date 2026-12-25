package com.ss.android.ugc.aweme.minis.exp;

import X.02y9;
import X.03EW;
import X.04jK;
import X.0DKD;
import java.io.Serializable;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MinisPreloadPerformanceCheckerConfig implements Serializable {

    @03EW("performance_checker_config_by_scene")
    public final Map<String, MinisPreloadPerformanceData> requiredPerformanceConfigByScene;

    public MinisPreloadPerformanceCheckerConfig() {
        this(null, 1, null);
    }

    public MinisPreloadPerformanceCheckerConfig(Map<String, MinisPreloadPerformanceData> map) {
        this.requiredPerformanceConfigByScene = map;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public MinisPreloadPerformanceCheckerConfig(Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i & 1) != 0) {
            String scene = 0DKD.UNKNOWN.getScene();
            04jK r7 = 04jK.High;
            String scene2 = 0DKD.ADS.getScene();
            04jK r6 = 04jK.Low;
            String scene3 = 0DKD.SEARCH.getScene();
            04jK r5 = 04jK.Medium;
            map = 02y9.LJIIJJI(new Pair[]{new Pair(scene, new MinisPreloadPerformanceData(Integer.valueOf(r7.getScore()), Integer.valueOf(r7.getScore()))), new Pair(scene2, new MinisPreloadPerformanceData(Integer.valueOf(r6.getScore()), Integer.valueOf(r6.getScore()))), new Pair(0DKD.ANCHOR.getScene(), new MinisPreloadPerformanceData(Integer.valueOf(r6.getScore()), Integer.valueOf(r6.getScore()))), new Pair(scene3, new MinisPreloadPerformanceData(Integer.valueOf(r5.getScore()), Integer.valueOf(r7.getScore()))), new Pair(0DKD.DEBUG.getScene(), (Object) null), new Pair(0DKD.FYF_LYNX.getScene(), new MinisPreloadPerformanceData(Integer.valueOf(r6.getScore()), Integer.valueOf(r5.getScore()))), new Pair(0DKD.CENTER.getScene(), new MinisPreloadPerformanceData(Integer.valueOf(r7.getScore()), Integer.valueOf(r7.getScore()))), new Pair(0DKD.FEED_SIDEBAR.getScene(), new MinisPreloadPerformanceData(Integer.valueOf(r6.getScore()), Integer.valueOf(r6.getScore()))), new Pair(0DKD.DM_PLAYGROUND.getScene(), new MinisPreloadPerformanceData(Integer.valueOf(r6.getScore()), Integer.valueOf(r6.getScore())))});
        }
        this(map);
    }
}

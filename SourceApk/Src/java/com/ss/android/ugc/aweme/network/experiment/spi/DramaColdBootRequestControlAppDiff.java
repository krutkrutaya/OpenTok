package com.ss.android.ugc.aweme.network.experiment.spi;

import X.03BU;
import X.03D8;
import X.04UH;
import X.04Yw;
import X.06Y8;
import com.ss.android.ugc.aweme.net.control.DispatchConfig;
import com.ss.android.ugc.aweme.network.experiment.IColdBootRequestControlAppDiff;
import java.util.Collections;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DramaColdBootRequestControlAppDiff implements IColdBootRequestControlAppDiff {
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"/tiktok/md/ug/feed_card/v1/", "/tiktok/md/mini_drama/feed/v1/", "/tiktok/md/mini_drama/feed_preload/v1/", "/tiktok/md/mini_drama_center/v1/"});
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"/tiktok/md/mini_drama/video/v1/", "/tiktok/md/mini_drama/resume/v1/"});
    public static final Set<String> LIZLLL = 03BU.LJLZ(new String[]{"/tiktok/md/launch/v1/", "/tiktok/md/mini_drama/watch_history/merge/v1/", "/tiktok/md/mini_drama/sort/report/v1/", "/tiktok/md/video_progress/v1/", "/tiktok/v1/paid_content/mini_drama/report", "/service/2/app_log/", "/service/2/app_log_test/", "/starship/strategy_config", "/tiktok/v1/outreach/record/sync", "/common"});
    public static final Set<String> LJ = Collections.singleton("/aweme/v2/feed/");
    public static final Set<String> LJFF = 03BU.LJLZ(new String[]{"/tiktok/md/launch/v1/", "/tiktok/md/mini_drama/watch_history/merge/v1/", "/tiktok/md/mini_drama/sort/report/v1/"});

    public final DispatchConfig LIZ(DispatchConfig dispatchConfig) {
        Set<String> set = LIZIZ;
        Set<String> set2 = LIZJ;
        Set setLJIILL = 06Y8.LJIILL(set, set2);
        Set<String> set3 = LIZLLL;
        Set setLJIILL2 = 06Y8.LJIILL(setLJIILL, set3);
        Set<String> set4 = LJ;
        Set setLJIILL3 = 06Y8.LJIILL(setLJIILL2, set4);
        return DispatchConfig.LIZ(dispatchConfig, 04UH.BIZ_STARTUP.getValue(), Math.min(dispatchConfig.delayDisableTimeMs, 10000), 06Y8.LJIILL(06Y8.LJIILIIL(dispatchConfig.blackList, 06Y8.LJIILL(06Y8.LJIILL(set, set2), set4)), LJFF), 03D8.INSTANCE, Math.min(dispatchConfig.maxDelayTimeMs, 5000), 06Y8.LJIILL(06Y8.LJIILIIL(dispatchConfig.highPriorityApis, setLJIILL3), set), 06Y8.LJIILL(06Y8.LJIILIIL(dispatchConfig.defaultPriorityApis, setLJIILL3), set2), 06Y8.LJIILL(06Y8.LJIILIIL(dispatchConfig.lowPriorityApis, setLJIILL3), set3), 7236);
    }

    public final void LIZIZ() {
        04Yw.LIZIZ();
    }
}

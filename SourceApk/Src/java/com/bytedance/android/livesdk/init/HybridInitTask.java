package com.bytedance.android.livesdk.init;

import X.04jJ;
import X.0JBp;
import com.bytedance.android.live.browser.IHybridPBService;
import com.bytedance.android.live.browser.IHybridPerformanceService;
import com.bytedance.android.live.browser.ILiveSparkService;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class HybridInitTask extends 0JBp {
    public String getTaskName() {
        return "hybrid_init_task";
    }

    public void run() {
        04jJ.LIZJ(ILiveSparkService.class).MP1();
        04jJ.LIZJ(IHybridPerformanceService.class).dM();
        04jJ.LIZJ(IHybridPerformanceService.class).preload();
        04jJ.LIZJ(IHybridPBService.class).ps2();
    }
}

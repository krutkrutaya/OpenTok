package com.bytedance.android.livesdk.init;

import X.00fM;
import X.041q;
import X.04jJ;
import X.0JBp;
import X.0Ry3;
import android.app.Application;
import com.bytedance.android.livesdk.livesetting.other.LiveChainMonitorExcludeErrorCodesSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveEnableTimeCostSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class MonitorInitTask extends 0JBp {
    private void initHybridMonitor() {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ == null || iHostAppContextLIZJ.context() == null || 00fM.M3(iHostAppContextLIZJ.context()) == null || !(00fM.M3(iHostAppContextLIZJ.context()) instanceof Application)) {
            return;
        }
        041q r1 = 041q.LIZ;
        Application application = (Application) 00fM.M3(iHostAppContextLIZJ.context());
        r1.getClass();
        041q.LIZLLL(r1, application);
    }

    public String getTaskName() {
        return "monitor_init_task";
    }

    public void run() {
        try {
            if (LiveMonitorSampleSetting.INSTANCE.isDolphinExperiment()) {
                0Ry3.LIZ = LiveEnableTimeCostSetting.INSTANCE.enable();
            }
            EnterRoomLinkSession.LJI(LiveChainMonitorExcludeErrorCodesSetting.INSTANCE.getValue());
            initHybridMonitor();
        } catch (Throwable unused) {
        }
    }
}

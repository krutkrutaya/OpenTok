package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.039I;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03pN;
import X.04q3;
import X.0BeK;
import X.0Boc;
import X.0JuB;
import X.C0a6L;
import X.InterfaceC101780Zl4;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.pitaya.PitayaLiteModeConfig;
import com.ss.android.ugc.aweme.tars.resource.TarsResourceDownloadSpi;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.util.List;

@0JuB(distinctId = 109, taskType = "preload")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PitayaInitTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PitayaInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        TarsResourceDownloadSpi tarsResourceDownloadSpi;
        if (0Boc.LIZ()) {
            IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
            if (iPluginService != null && iPluginService.LIZIZ() != null) {
                03pN.LIZLLL("com.ss.android.ugc.aweme.pitaya", new 0BeK() { // from class: X.1Y20
                    public final void LIZ() {
                    }

                    public final void onStateUpdate(Object obj) {
                        ((0ErC) obj).LJII();
                    }
                });
            }
        } else {
            04q3.LIZ.LIZLLL("PitayaInitTask", (PitayaLiteModeConfig) null, (InterfaceC101780Zl4) null);
            final ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
            if (iLiveOuterService.isInitedLiveSDK()) {
                iLiveOuterService.d5().LLIIJLIL();
            } else {
                iLiveOuterService.U3(new C0a6L() { // from class: X.1Y22
                });
            }
        }
        if (context == null || !039I.LJI(context) || (tarsResourceDownloadSpi = (TarsResourceDownloadSpi) PluggableExtentionKt.pluggableSpi$default(TarsResourceDownloadSpi.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        tarsResourceDownloadSpi.LIZLLL(BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, context);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}

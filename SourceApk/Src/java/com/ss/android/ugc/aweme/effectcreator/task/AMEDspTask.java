package com.ss.android.ugc.aweme.effectcreator.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03pN;
import X.0BeK;
import X.0LGv;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.agilelogger.ALog;
import java.util.List;
import qb7.a;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AMEDspTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AMEDspTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        0LGv.LIZ.getClass();
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EffectCreatorAABUtil", "EffectCreatorAABUtil prepare");
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EffectCreatorAABUtil", "prepare AAB split apk install state callback");
        IPluginService iPluginService = (IPluginService) 0LGv.LIZLLL.getValue();
        if (iPluginService == null || iPluginService.LIZIZ() == null) {
            return;
        }
        03pN.LIZLLL("com.bytedance.tiktok.ship", new 0BeK() { // from class: X.1Y1x
            public final void LIZ() {
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EffectCreatorAABUtil", "splitInstallListener onInstallPrepared");
            }

            public final void onStateUpdate(Object obj) {
                0ErC r5 = (0ErC) obj;
                int iLJII = r5.LJII();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("splitInstallListener onStateUpdate curStatus:");
                sbLIZ.append(iLJII);
                sbLIZ.append(" errorCode:");
                sbLIZ.append(r5.LIZJ());
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EffectCreatorAABUtil", 02y4.LIZIZ(sbLIZ));
                if (iLJII == 5) {
                    0LGv.LIZ.getClass();
                    IPluginService iPluginService2 = (IPluginService) 0LGv.LIZLLL.getValue();
                    Boolean boolValueOf = (iPluginService2 == null || iPluginService2.LIZIZ() == null) ? null : Boolean.valueOf(a.install(030C.LIZ()));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("splitInstallListener onStateUpdate INSTALLED splitCompatInstall splitInstallRet:");
                    sbLIZ2.append(boolValueOf);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EffectCreatorAABUtil", 02y4.LIZIZ(sbLIZ2));
                    0LGv.LIZIZ.set(true);
                }
            }
        });
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}

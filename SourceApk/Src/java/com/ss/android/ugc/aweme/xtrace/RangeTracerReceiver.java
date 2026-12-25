package com.ss.android.ugc.aweme.xtrace;

import X.02y4;
import X.03Dk;
import X.047H;
import X.04Ye;
import X.06FG;
import X.07ti;
import X.08O9;
import X.0Ou8;
import X.C203770quj;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RangeTracerReceiver extends BroadcastReceiver {
    public static final C203770quj Companion = new Object() { // from class: X.0quj
    };

    public static void com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(RangeTracerReceiver rangeTracerReceiver, Context context, Intent intent) {
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            rangeTracerReceiver.com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver__onReceive$___twin___(context, intent);
        } else {
            047H.LIZ();
            rangeTracerReceiver.com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver__onReceive$___twin___(context, intent);
        }
    }

    public static void com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(RangeTracerReceiver rangeTracerReceiver, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(rangeTracerReceiver, context, intent);
    }

    public static void com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(RangeTracerReceiver rangeTracerReceiver, Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, rangeTracerReceiver);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(rangeTracerReceiver, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(rangeTracerReceiver, context, intent);
                    return;
                } finally {
                    08O9.LJ(rangeTracerReceiver, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(rangeTracerReceiver, context, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(rangeTracerReceiver, context, intent);
        }
        com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(rangeTracerReceiver, context, intent);
    }

    public void com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver__onReceive$___twin___(Context context, Intent intent) {
        String action;
        if (intent == null || (action = intent.getAction()) == null) {
            return;
        }
        if (Intrinsics.LJI(action, "rangetracer.action.start") || Intrinsics.LJI(action, "rangetracer.action.stop")) {
            try {
                if (Intrinsics.LJI(action, "rangetracer.action.start")) {
                    boolean zStart = RangeTracer.start();
                    setResultCode(zStart ? 0 : 1);
                    setResultData(zStart ? "start ok" : "start failed");
                } else if (Intrinsics.LJI(action, "rangetracer.action.stop")) {
                    String strStop = RangeTracer.stop(null);
                    setResultCode((strStop == null || strStop.length() == 0) ? 1 : 0);
                    if (strStop == null) {
                        strStop = "stop failed";
                    }
                    setResultData(strStop);
                }
            } catch (Throwable th) {
                setResultCode(1);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(th.getClass().getSimpleName());
                sbLIZ.append(": ");
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                sbLIZ.append(message);
                setResultData(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(this, context, intent);
    }
}

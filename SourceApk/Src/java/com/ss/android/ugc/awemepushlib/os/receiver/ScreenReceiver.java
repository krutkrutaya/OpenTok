package com.ss.android.ugc.awemepushlib.os.receiver;

import X.00fM;
import X.02xm;
import X.03Dk;
import X.047H;
import X.04Ye;
import X.06FG;
import X.07ti;
import X.08O9;
import X.08pR;
import X.0Ou8;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.utility.Logger;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ScreenReceiver extends BroadcastReceiver {
    public static String sExtra = null;
    public static int sFrom = -1;
    public static String sMsg;
    public Handler mHandler = new BPEAHandler(Looper.getMainLooper());

    public static void com_ss_android_ugc_awemepushlib_os_receiver_ScreenReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(ScreenReceiver screenReceiver, Context context, Intent intent) {
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            screenReceiver.com_ss_android_ugc_awemepushlib_os_receiver_ScreenReceiver__onReceive$___twin___(context, intent);
        } else {
            047H.LIZ();
            screenReceiver.com_ss_android_ugc_awemepushlib_os_receiver_ScreenReceiver__onReceive$___twin___(context, intent);
        }
    }

    public static void com_ss_android_ugc_awemepushlib_os_receiver_ScreenReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(ScreenReceiver screenReceiver, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        com_ss_android_ugc_awemepushlib_os_receiver_ScreenReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(screenReceiver, context, intent);
    }

    public static void com_ss_android_ugc_awemepushlib_os_receiver_ScreenReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(ScreenReceiver screenReceiver, Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, screenReceiver);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    com_ss_android_ugc_awemepushlib_os_receiver_ScreenReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(screenReceiver, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    com_ss_android_ugc_awemepushlib_os_receiver_ScreenReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(screenReceiver, context, intent);
                    return;
                } finally {
                    08O9.LJ(screenReceiver, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                com_ss_android_ugc_awemepushlib_os_receiver_ScreenReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(screenReceiver, context, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            com_ss_android_ugc_awemepushlib_os_receiver_ScreenReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(screenReceiver, context, intent);
        }
        com_ss_android_ugc_awemepushlib_os_receiver_ScreenReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(screenReceiver, context, intent);
    }

    public void com_ss_android_ugc_awemepushlib_os_receiver_ScreenReceiver__onReceive$___twin___(final Context context, Intent intent) {
        String action = intent.getAction();
        Logger.debug();
        if (!"android.intent.action.USER_PRESENT".equals(action) || sFrom < 0) {
            return;
        }
        try {
            00fM.LJJZZI(2000L, this.mHandler, new Runnable() { // from class: com.ss.android.ugc.awemepushlib.os.receiver.ScreenReceiver.1
                public static void com_ss_android_ugc_awemepushlib_os_receiver_ScreenReceiver$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                    try {
                        anonymousClass1.com_ss_android_ugc_awemepushlib_os_receiver_ScreenReceiver$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_android_ugc_awemepushlib_os_receiver_ScreenReceiver$1__run$___twin___() {
                    ScreenReceiver.this.sendPush(context, ScreenReceiver.sMsg, ScreenReceiver.sFrom, ScreenReceiver.sExtra);
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("ScreenReceiver@fca1.onReceive$1");
                    com_ss_android_ugc_awemepushlib_os_receiver_ScreenReceiver$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("ScreenReceiver@fca1.onReceive$1");
                }
            });
        } catch (Exception unused) {
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        com_ss_android_ugc_awemepushlib_os_receiver_ScreenReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(this, context, intent);
    }

    public void sendPush(Context context, String str, int i, String str2) {
    }
}

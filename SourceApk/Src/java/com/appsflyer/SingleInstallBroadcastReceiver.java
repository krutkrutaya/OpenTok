package com.appsflyer;

import X.03Dk;
import X.047H;
import X.04Ye;
import X.06FG;
import X.07ti;
import X.08O9;
import X.0Ou8;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.appsflyer.internal.AFb1vSDK;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class SingleInstallBroadcastReceiver extends BroadcastReceiver {
    public static String INVOKEVIRTUAL_com_appsflyer_SingleInstallBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void com_appsflyer_SingleInstallBroadcastReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(SingleInstallBroadcastReceiver singleInstallBroadcastReceiver, Context context, Intent intent) {
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            singleInstallBroadcastReceiver.com_appsflyer_SingleInstallBroadcastReceiver__onReceive$___twin___(context, intent);
        } else {
            047H.LIZ();
            singleInstallBroadcastReceiver.com_appsflyer_SingleInstallBroadcastReceiver__onReceive$___twin___(context, intent);
        }
    }

    public static void com_appsflyer_SingleInstallBroadcastReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(SingleInstallBroadcastReceiver singleInstallBroadcastReceiver, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        com_appsflyer_SingleInstallBroadcastReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(singleInstallBroadcastReceiver, context, intent);
    }

    public static void com_appsflyer_SingleInstallBroadcastReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(SingleInstallBroadcastReceiver singleInstallBroadcastReceiver, Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, singleInstallBroadcastReceiver);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    com_appsflyer_SingleInstallBroadcastReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(singleInstallBroadcastReceiver, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    com_appsflyer_SingleInstallBroadcastReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(singleInstallBroadcastReceiver, context, intent);
                    return;
                } finally {
                    08O9.LJ(singleInstallBroadcastReceiver, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                com_appsflyer_SingleInstallBroadcastReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(singleInstallBroadcastReceiver, context, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            com_appsflyer_SingleInstallBroadcastReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(singleInstallBroadcastReceiver, context, intent);
        }
        com_appsflyer_SingleInstallBroadcastReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(singleInstallBroadcastReceiver, context, intent);
    }

    public void com_appsflyer_SingleInstallBroadcastReceiver__onReceive$___twin___(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        try {
            String strINVOKEVIRTUAL_com_appsflyer_SingleInstallBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_appsflyer_SingleInstallBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "referrer");
            if (strINVOKEVIRTUAL_com_appsflyer_SingleInstallBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra != null && AFb1vSDK.AFKeystoreWrapper(context).getString("referrer", null) != null) {
                AFb1vSDK.AFKeystoreWrapper().valueOf(context, strINVOKEVIRTUAL_com_appsflyer_SingleInstallBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra);
                return;
            }
        } catch (Throwable unused) {
        }
        String string = AppsFlyerProperties.getInstance().getString("referrer_timestamp");
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (string == null || jCurrentTimeMillis - CastLongProtector.parseLong(string) >= 2000) {
            AFb1vSDK.AFKeystoreWrapper().AFKeystoreWrapper(context, intent);
            AppsFlyerProperties.getInstance().set("referrer_timestamp", String.valueOf(System.currentTimeMillis()));
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        com_appsflyer_SingleInstallBroadcastReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(this, context, intent);
    }
}

package com.ss.android.ugc.awemepushlib.os.receiver;

import X.00fM;
import X.03Dk;
import X.047H;
import X.047M;
import X.04Ye;
import X.07ti;
import X.08O9;
import X.08xg;
import X.0Enj;
import X.0FMd;
import X.0Fbw;
import X.C06FG;
import X.EnumC52160Ou8;
import android.app.NotificationManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class NotificationBroadcastReceiver extends BroadcastReceiver {
    public static final String TYPE = "type";

    public static String INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    private void addReadingOrderParams(Intent intent, Map<String, String> map) {
        String strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "reading_order_pre_title");
        if (!TextUtils.isEmpty(strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra)) {
            map.put("reading_order_pre_title", strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra);
        }
        String strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2 = INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "reading_order_post_title");
        if (!TextUtils.isEmpty(strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2)) {
            map.put("reading_order_post_title", strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2);
        }
        String strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra3 = INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "reading_order_pre_text");
        if (!TextUtils.isEmpty(strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra3)) {
            map.put("reading_order_pre_text", strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra3);
        }
        String strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra4 = INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "reading_order_post_text");
        if (TextUtils.isEmpty(strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra4)) {
            return;
        }
        map.put("reading_order_post_text", strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra4);
    }

    public static void com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(NotificationBroadcastReceiver notificationBroadcastReceiver, Context context, Intent intent) {
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            notificationBroadcastReceiver.com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver__onReceive$___twin___(context, intent);
        } else {
            047H.LIZ();
            notificationBroadcastReceiver.com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver__onReceive$___twin___(context, intent);
        }
    }

    public static void com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(NotificationBroadcastReceiver notificationBroadcastReceiver, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(notificationBroadcastReceiver, context, intent);
    }

    public static void com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(NotificationBroadcastReceiver notificationBroadcastReceiver, Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, notificationBroadcastReceiver);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(notificationBroadcastReceiver, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(notificationBroadcastReceiver, context, intent);
                    return;
                } finally {
                    08O9.LJ(notificationBroadcastReceiver, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            EnumC52160Ou8 enumC52160Ou8 = EnumC52160Ou8.ALARM;
            07ti.LJIIIZ(enumC52160Ou8, strLIZJ);
            try {
                com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(notificationBroadcastReceiver, context, intent);
                07ti.LJIIJ(enumC52160Ou8, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(EnumC52160Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(notificationBroadcastReceiver, context, intent);
        }
        com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(notificationBroadcastReceiver, context, intent);
    }

    public void com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver__onReceive$___twin___(Context context, Intent intent) {
        if (context == null || intent == null) {
            return;
        }
        String action = intent.getAction();
        Intent intent2 = (Intent) intent.getParcelableExtra("contentIntentURI");
        if ("notification_cancelled".equals(action) && intent2 != null) {
            long jLIZIZ = 0FMd.LIZIZ(intent2, "msg_id");
            if (jLIZIZ > 0) {
                0Fbw.LIZ.LIZ(2, jLIZIZ);
                0Fbw.LIZIZ.LIZJ(0Enj.getShortMsgID(jLIZIZ), 3, "app_notify_ame");
            }
        }
        int intExtra = intent.getIntExtra(TYPE, -1);
        if (intExtra != -1) {
            NotificationManager notificationManager = (NotificationManager) 00fM.B2(context, "notification");
            0Fbw.LIZIZ.LIZJ(intExtra, 1, (String) null);
            notificationManager.cancel(intExtra);
        }
        if ("notification_cancelled".equals(action)) {
            HashMap map = new HashMap();
            Map<String, String> map2 = map;
            if (0FMd.LIZ(-1, "message_from", intent) == 10001) {
                map.put("push_label", "non_login_push");
                map.put("real_timestamp", String.valueOf(System.currentTimeMillis() / 1000));
                map.put("rule_id", String.valueOf(0FMd.LIZIZ(intent, "push_rule_id")));
                map.put("colorized", "0");
                map.put("has_image", "0");
                map.put("has_button", "0");
                047M.LJIJ("non_login_push_clear", map, true);
                return;
            }
            if (intent2 != null) {
                Map<String, String> map3 = (Map) intent2.getSerializableExtra("log_data_extra_to_adsapp");
                Map<String, String> map4 = map3;
                if (map3 == null) {
                    map4 = new HashMap();
                }
                addReadingOrderParams(intent2, map4);
                map2 = map4;
            }
            08xg.LJ("push_clear", map2);
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        com_ss_android_ugc_awemepushlib_os_receiver_NotificationBroadcastReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(this, context, intent);
    }
}

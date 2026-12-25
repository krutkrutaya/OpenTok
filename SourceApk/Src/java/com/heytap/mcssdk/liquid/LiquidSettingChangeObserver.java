package com.heytap.mcssdk.liquid;

import X.02y4;
import X.03Dk;
import X.047H;
import X.04Ye;
import X.07ti;
import X.08O9;
import X.C06FG;
import X.EnumC52160Ou8;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.heytap.mcssdk.utils.e;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class LiquidSettingChangeObserver extends BroadcastReceiver {
    public static final String a = "LiquidSettingChangeObserver";
    public final Context b;
    public final OnLiquidSettingChangeListener c;

    public LiquidSettingChangeObserver(Context context, OnLiquidSettingChangeListener onLiquidSettingChangeListener) {
        this.b = context;
        this.c = onLiquidSettingChangeListener;
    }

    public static Bundle INVOKEVIRTUAL_com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0077 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void a(android.os.Bundle r9) {
        /*
            r8 = this;
            java.lang.String r4 = ""
            if (r9 != 0) goto L12
            boolean r0 = com.heytap.mcssdk.utils.e.g()
            if (r0 == 0) goto L11
            java.lang.String r1 = com.heytap.mcssdk.liquid.LiquidSettingChangeObserver.a
            java.lang.String r0 = "parseContent() extras is null ."
            com.heytap.mcssdk.utils.e.b(r1, r0)
        L11:
            return
        L12:
            r3 = -1
            java.lang.String r0 = "liquidSettingType"
            int r6 = r9.getInt(r0)     // Catch: java.lang.Exception -> L29
            java.lang.String r0 = "liquid_package_name"
            java.lang.String r5 = r9.getString(r0)     // Catch: java.lang.Exception -> L26
            java.lang.String r0 = "liquidSwitchStatusValue"
            int r7 = r9.getInt(r0)     // Catch: java.lang.Exception -> L2d
            goto L4c
        L26:
            r7 = move-exception
            r5 = r4
            goto L2e
        L29:
            r7 = move-exception
            r5 = r4
            r6 = -1
            goto L2e
        L2d:
            r7 = move-exception
        L2e:
            boolean r0 = com.heytap.mcssdk.utils.e.g()
            if (r0 == 0) goto L4b
            java.lang.String r2 = com.heytap.mcssdk.liquid.LiquidSettingChangeObserver.a
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "Error happened in parseContent:"
            r1.<init>(r0)
            java.lang.String r0 = r7.toString()
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            com.heytap.mcssdk.utils.e.b(r2, r0)
        L4b:
            r7 = -2
        L4c:
            boolean r0 = com.heytap.mcssdk.utils.e.g()
            if (r0 == 0) goto L75
            java.lang.String r2 = com.heytap.mcssdk.liquid.LiquidSettingChangeObserver.a
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "parseContent() : changeType:"
            r1.<init>(r0)
            r1.append(r6)
            java.lang.String r0 = " packageName: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " isOpen:"
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = r1.toString()
            com.heytap.mcssdk.utils.e.b(r2, r0)
        L75:
            if (r6 != r3) goto L78
            return
        L78:
            com.heytap.mcssdk.liquid.SettingChangeBean r3 = new com.heytap.mcssdk.liquid.SettingChangeBean
            r3.<init>()
            r3.setChangeType(r6)
            r3.setSwitchStatus(r7)
            boolean r0 = com.heytap.mcssdk.utils.e.g()
            if (r0 == 0) goto L9c
            java.lang.String r2 = com.heytap.mcssdk.liquid.LiquidSettingChangeObserver.a
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "parseContent SettingChangeBean is :"
            r1.<init>(r0)
            r1.append(r3)
            java.lang.String r0 = r1.toString()
            com.heytap.mcssdk.utils.e.b(r2, r0)
        L9c:
            r0 = 1
            if (r6 == r0) goto Lb6
            r0 = 2
            if (r6 != r0) goto Lbe
            android.content.Context r0 = r8.b
            if (r0 == 0) goto Laa
            java.lang.String r4 = r0.getPackageName()
        Laa:
            boolean r0 = android.text.TextUtils.equals(r4, r5)
            if (r0 == 0) goto Lbe
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            if (r0 != 0) goto Lbe
        Lb6:
            com.heytap.mcssdk.liquid.OnLiquidSettingChangeListener r0 = r8.c
            if (r0 == 0) goto Lbd
            r0.onSettingChange(r3)
        Lbd:
            return
        Lbe:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.heytap.mcssdk.liquid.LiquidSettingChangeObserver.a(android.os.Bundle):void");
    }

    public static void com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(LiquidSettingChangeObserver liquidSettingChangeObserver, Context context, Intent intent) {
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            liquidSettingChangeObserver.com_heytap_mcssdk_liquid_LiquidSettingChangeObserver__onReceive$___twin___(context, intent);
        } else {
            047H.LIZ();
            liquidSettingChangeObserver.com_heytap_mcssdk_liquid_LiquidSettingChangeObserver__onReceive$___twin___(context, intent);
        }
    }

    public static void com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(LiquidSettingChangeObserver liquidSettingChangeObserver, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(liquidSettingChangeObserver, context, intent);
    }

    public static void com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(LiquidSettingChangeObserver liquidSettingChangeObserver, Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, liquidSettingChangeObserver);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(liquidSettingChangeObserver, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(liquidSettingChangeObserver, context, intent);
                    return;
                } finally {
                    08O9.LJ(liquidSettingChangeObserver, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            EnumC52160Ou8 enumC52160Ou8 = EnumC52160Ou8.ALARM;
            07ti.LJIIIZ(enumC52160Ou8, strLIZJ);
            try {
                com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(liquidSettingChangeObserver, context, intent);
                07ti.LJIIJ(enumC52160Ou8, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(EnumC52160Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(liquidSettingChangeObserver, context, intent);
        }
        com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(liquidSettingChangeObserver, context, intent);
    }

    public final void com_heytap_mcssdk_liquid_LiquidSettingChangeObserver__onReceive$___twin___(Context context, Intent intent) {
        if (e.g()) {
            String str = a;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onReceive() :");
            sbLIZ.append(this);
            e.b(str, 02y4.LIZIZ(sbLIZ));
        }
        if (intent == null) {
            if (e.g()) {
                e.b(a, "parseContent() intent is null ");
                return;
            }
            return;
        }
        String action = intent.getAction();
        if (e.g()) {
            String str2 = a;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("parseContent() action :");
            sbLIZ2.append(action);
            sbLIZ2.append(" -- ");
            sbLIZ2.append(this);
            e.b(str2, 02y4.LIZIZ(sbLIZ2));
        }
        if (TextUtils.equals(action, "com.heytap.mcs.liquid.third.switch_change_kk")) {
            a(INVOKEVIRTUAL_com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent));
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        com_heytap_mcssdk_liquid_LiquidSettingChangeObserver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(this, context, intent);
    }
}

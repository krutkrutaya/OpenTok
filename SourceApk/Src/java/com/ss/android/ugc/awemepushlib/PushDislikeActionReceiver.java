package com.ss.android.ugc.awemepushlib;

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
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PushDislikeActionReceiver extends BroadcastReceiver {
    /* JADX WARN: Removed duplicated region for block: B:13:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.content.Context r10, android.content.Intent r11) {
        /*
            X.06j1 r0 = X.06j1.LIZIZ
            r0.LIZIZ()
            r4 = 0
            if (r11 == 0) goto L10
            java.lang.String r0 = "action_id"
            java.lang.String r3 = r11.getStringExtra(r0)     // Catch: java.lang.Exception -> L10
            if (r3 != 0) goto L12
        L10:
            java.lang.String r3 = "push_body"
        L12:
            java.lang.String r9 = ""
            if (r11 == 0) goto L1f
            java.lang.String r0 = "url_string"
            java.lang.String r1 = r11.getStringExtra(r0)     // Catch: java.lang.Exception -> L1f
            if (r1 != 0) goto L20
        L1f:
            r1 = r9
        L20:
            java.lang.String r8 = "author_id"
            if (r11 == 0) goto L2a
            java.lang.String r7 = r11.getStringExtra(r8)     // Catch: java.lang.Exception -> L2a
            if (r7 != 0) goto L2b
        L2a:
            r7 = r9
        L2b:
            java.lang.String r6 = "user_id"
            if (r11 == 0) goto L36
            java.lang.String r5 = r11.getStringExtra(r6)     // Catch: java.lang.Exception -> L36
            if (r5 != 0) goto L37
        L36:
            r5 = r9
        L37:
            java.util.HashMap r2 = new java.util.HashMap
            r2.<init>()
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L45
            X.1Q7K.LJ(r1, r2)
        L45:
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)
            java.lang.String r1 = "rec_type"
            if (r0 == 0) goto L54
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r0, r1)
            if (r0 == 0) goto L54
            r9 = r0
        L54:
            r2.put(r1, r9)
            r2.put(r8, r7)
            java.lang.String r1 = "push_channel"
            java.lang.String r0 = "GCM"
            r2.put(r1, r0)
            r2.put(r6, r5)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.IAccountService> r0 = com.ss.android.ugc.aweme.IAccountService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.IAccountService r0 = (com.ss.android.ugc.aweme.IAccountService) r0
            com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
            boolean r0 = r0.isLogin()
            if (r0 == 0) goto L97
            java.lang.String r1 = "1"
        L7c:
            java.lang.String r0 = "is_login"
            r2.put(r0, r1)
            java.lang.String r0 = "position"
            r2.put(r0, r3)
            java.lang.String r0 = "push_click_dislike"
            X.047M.LJIIZILJ(r0, r2)
            java.lang.String r3 = "need_clear_notification_push_id"
            r2 = -1
            if (r11 == 0) goto L9a
            int r0 = r11.getIntExtra(r3, r2)
            if (r0 != r2) goto L9a
            return
        L97:
            java.lang.String r1 = "0"
            goto L7c
        L9a:
            com.ss.android.ugc.awemepushlib.interaction.PushService r1 = new com.ss.android.ugc.awemepushlib.interaction.PushService
            r1.<init>()
            if (r11 == 0) goto Lab
            java.lang.String r0 = "cancel_TAG"
            java.lang.String r4 = r11.getStringExtra(r0)     // Catch: java.lang.Exception -> La7
        La7:
            int r2 = r11.getIntExtra(r3, r2)
        Lab:
            r1.clearNotificationId(r4, r10, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.awemepushlib.PushDislikeActionReceiver.LIZ(android.content.Context, android.content.Intent):void");
    }

    public static void LIZIZ(PushDislikeActionReceiver pushDislikeActionReceiver, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            pushDislikeActionReceiver.getClass();
            LIZ(context, intent);
        } else {
            047H.LIZ();
            pushDislikeActionReceiver.getClass();
            LIZ(context, intent);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, context, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, context, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, context, intent);
        }
        LIZIZ(this, context, intent);
    }
}

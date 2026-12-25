package com.ss.android.ugc.trill.abtest.impl;

import X.00fM;
import X.018d;
import X.03Dk;
import X.03Iq;
import X.03Ir;
import X.047H;
import X.047M;
import X.04Ye;
import X.07ti;
import X.08O9;
import X.C06FG;
import X.EnumC52160Ou8;
import android.app.NotificationManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.common.MobClick;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class NotificationBroadcastReceiver extends BroadcastReceiver {
    public static void LIZ(Context context, Intent intent) {
        String action = intent.getAction();
        if (TextUtils.isEmpty(action)) {
            return;
        }
        int intExtra = intent.getIntExtra(com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver.TYPE, -1);
        if (intExtra != -1) {
            ((NotificationManager) 00fM.B2(context, "notification")).cancel(intExtra);
        }
        if (action.equals("notification_clicked")) {
            Intent intent2 = new Intent();
            intent2.setClassName(context, "com.ss.android.ugc.aweme.splash.SplashActivity");
            intent2.setFlags(335544320);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent2, "Context_startActivity_1");
            018d.LIZ(intent2, context);
            03Ir.LJJIZ(context, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2wrdWs/KOuqd5rdyHzdBoF6eNBZL2QSaK2aXoM32FGmud3uCIPPN7rBFdjK3W7/BqrG7+vTJv26/VwCeHi8eDb3tSWSJG93U2aSXuFi+8XyrGTJVd2CbC/WCMN8lRjcFP9KZM1/XzaASx3NMrKEvEJL6ZXZD5tvwYgVJRGSJyl8U7c+0rLMhjvnSk86KHKniqh18P3Fe+NJt7zUKo2JokywL567IzlWU5bedek33jpNAvDphYg4zjDXyXw5QXEBXqBdVl9kECBLTj5lrxFsK6DLBLhDJ2oTgrh9v1Z1zmccEaFyQB1WbEaCXxXS3ddBlE7ProtMSQ==", (String[]) null));
            MobClick mobClickObtain = MobClick.obtain();
            mobClickObtain.setLabelName("click");
            mobClickObtain.setEventName("recall_push");
            047M.onEvent(mobClickObtain);
        }
    }

    public static void LIZIZ(NotificationBroadcastReceiver notificationBroadcastReceiver, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            notificationBroadcastReceiver.getClass();
            LIZ(context, intent);
        } else {
            047H.LIZ();
            notificationBroadcastReceiver.getClass();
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
            EnumC52160Ou8 enumC52160Ou8 = EnumC52160Ou8.ALARM;
            07ti.LJIIIZ(enumC52160Ou8, strLIZJ);
            try {
                LIZIZ(this, context, intent);
                07ti.LJIIJ(enumC52160Ou8, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(EnumC52160Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, context, intent);
        }
        LIZIZ(this, context, intent);
    }
}

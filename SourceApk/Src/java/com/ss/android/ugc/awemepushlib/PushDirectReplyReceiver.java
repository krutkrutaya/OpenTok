package com.ss.android.ugc.awemepushlib;

import X.02y4;
import X.03Dk;
import X.03Iq;
import X.03Ir;
import X.03wb;
import X.047H;
import X.04Ye;
import X.06FG;
import X.06j1;
import X.07ti;
import X.08O9;
import X.0ANr;
import X.0Ou8;
import android.app.RemoteInput;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import com.ss.android.ugc.awemepushlib.interaction.PushService;
import java.util.ArrayList;
import java.util.Set;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PushDirectReplyReceiver extends BroadcastReceiver {
    public static void LIZ(Context context, Intent intent) {
        String stringExtra;
        String stringExtra2;
        if (intent == null || context == null) {
            return;
        }
        06j1.LIZIZ.LIZIZ();
        String stringExtra3 = null;
        try {
            stringExtra = intent.getStringExtra("content_str");
        } catch (Exception unused) {
            stringExtra = null;
        }
        Bundle resultsFromIntent = RemoteInput.getResultsFromIntent(intent);
        if (resultsFromIntent != null) {
            CharSequence charSequence = resultsFromIntent.getCharSequence("key_text_reply");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PushDirectReplyReceiver.onReceive(");
            sbLIZ.append(stringExtra);
            sbLIZ.append(", ");
            sbLIZ.append(resultsFromIntent);
            sbLIZ.append(", ");
            sbLIZ.append((Object) charSequence);
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            if (charSequence != null && charSequence.length() != 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(stringExtra);
                sbLIZ2.append("&reply_text=");
                sbLIZ2.append(Uri.encode(charSequence.toString()));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                Intent intent2 = new Intent();
                intent2.putExtra("reply_content_str", strLIZIZ);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(context.getPackageName());
                sbLIZ3.append(".action.PUSH_DIRECT_REPLY_CONTENT_ACHIEVE");
                intent2.setAction(02y4.LIZIZ(sbLIZ3));
                intent2.setPackage(context.getPackageName());
                03Ir.LJJIJIL(context, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2dv+7a5PH3nxKgwRlWR35OfS4p9KCE3iDFlYb2khH3lYM4yvUW+vUkukJgHq24yM6PuhGTttWWB3XhLI6rTfzWnT0my/mk6Pb7mViVdT/631RbQK/0dq58ZB9j6ziqAUJXWS+uEp9Swz9mPNdEsMsBarQragdUNucfME65Z4oj59yFduhAABFIOX4YRGfTSPzL8Yu52FRpxMLz/pLfodMFNMQ", (String[]) null));
            }
        }
        if (intent.getIntExtra("need_clear_notification_push_id", -1) != -1) {
            int intExtra = intent.getIntExtra("need_clear_notification_push_id", -1);
            PushService pushService = new PushService();
            try {
                stringExtra2 = intent.getStringExtra("cancel_TAG");
            } catch (Exception unused2) {
                stringExtra2 = null;
            }
            pushService.clearNotificationId(stringExtra2, context, intExtra);
            if (m.LJIIIZ().LIZJ(31744, "push_clear_summary_if_reply", true, false)) {
                try {
                    stringExtra3 = intent.getStringExtra("push_groups_id");
                } catch (Exception unused3) {
                }
                if (stringExtra3 == null || stringExtra3.length() == 0) {
                    return;
                }
                0ANr r3 = 0ANr.LIZ;
                Set setLJIIIIZZ = 03wb.LJIIIIZZ(new String[]{stringExtra3});
                Set setLJIIIIZZ2 = 03wb.LJIIIIZZ(new Integer[]{Integer.valueOf(intExtra)});
                r3.getClass();
                0ANr.LIZ(context, setLJIIIIZZ, setLJIIIIZZ2);
            }
        }
    }

    public static void LIZIZ(PushDirectReplyReceiver pushDirectReplyReceiver, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            pushDirectReplyReceiver.getClass();
            LIZ(context, intent);
        } else {
            047H.LIZ();
            pushDirectReplyReceiver.getClass();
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

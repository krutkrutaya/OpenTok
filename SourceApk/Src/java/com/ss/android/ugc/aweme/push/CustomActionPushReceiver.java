package com.ss.android.ugc.aweme.push;

import X.03Dk;
import X.047H;
import X.04Ye;
import X.06FG;
import X.06j1;
import X.07ti;
import X.08O9;
import X.0G4b;
import X.0Ou8;
import X.C243320xCu;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CustomActionPushReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Intent intent) {
        String stringExtra;
        if (intent != null) {
            try {
                stringExtra = intent.getStringExtra("message_extra");
            } catch (Exception unused) {
                stringExtra = null;
            }
            if (TextUtils.isEmpty(stringExtra)) {
                return;
            }
            06j1.LIZIZ.LIZIZ();
            try {
                JSONObject jSONObject = new JSONObject(stringExtra);
                String strOptString = jSONObject.optString("in_app_push", null);
                if (strOptString == null || !TextUtils.equals(C243320xCu.LLJLLL, strOptString)) {
                    return;
                }
                0G4b.LIZ(new AwS412S0200000_40_I1(intent, jSONObject, 44));
            } catch (Exception unused2) {
            }
        }
    }

    public static void LIZIZ(CustomActionPushReceiver customActionPushReceiver, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            customActionPushReceiver.getClass();
            LIZ(intent);
        } else {
            047H.LIZ();
            customActionPushReceiver.getClass();
            LIZ(intent);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, intent);
        }
        LIZIZ(this, intent);
    }
}

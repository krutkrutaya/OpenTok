package com.bytedance.ies.xelement.defaultimpl.player.impl.plugin.mediasession;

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
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MediaSessionReceiver extends BroadcastReceiver {
    public static void LIZ(MediaSessionReceiver mediaSessionReceiver, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            mediaSessionReceiver.getClass();
            if (context != null) {
                Intent intent2 = new Intent("intent.filter.X_ELEMENT_X_AUDIO_MEDIA_SESSION_BROADCAST");
                intent2.putExtra("EXTRA_MEDIA_BUTTON_DATA", intent);
                LocalBroadcastManager.LIZ(context).LIZJ(intent2);
                return;
            }
            return;
        }
        047H.LIZ();
        mediaSessionReceiver.getClass();
        if (context != null) {
            Intent intent3 = new Intent("intent.filter.X_ELEMENT_X_AUDIO_MEDIA_SESSION_BROADCAST");
            intent3.putExtra("EXTRA_MEDIA_BUTTON_DATA", intent);
            LocalBroadcastManager.LIZ(context).LIZJ(intent3);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZ(this, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZ(this, context, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZ(this, context, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZ(this, context, intent);
        }
        LIZ(this, context, intent);
    }
}

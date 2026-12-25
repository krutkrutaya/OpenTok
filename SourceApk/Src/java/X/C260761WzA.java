package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;

/* renamed from: X.1WzA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260761WzA {
    public boolean LIZ;
    public boolean LIZIZ;
    public Context LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public final C260751Wz9 LJFF = new BroadcastReceiver() { // from class: X.1Wz9
        public static void LIZIZ(C260751Wz9 c260751Wz9, Context context, Intent intent) {
            if (!03Dk.LJIIJJI && intent != null) {
                if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                    04Ye.LIZIZ();
                }
            }
            if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                c260751Wz9.LIZ(context, intent);
            } else {
                047H.LIZ();
                c260751Wz9.LIZ(context, intent);
            }
        }

        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        public final void LIZ(Context context, Intent intent) {
            C260761WzA c260761WzA = this.LIZ;
            if (context == null || intent == null) {
                return;
            }
            try {
                boolean z = c260761WzA.LIZ;
                String action = intent.getAction();
                boolean z2 = false;
                if (action != null) {
                    switch (action.hashCode()) {
                        case -1676458352:
                            if (action.equals("android.intent.action.HEADSET_PLUG")) {
                                boolean z3 = intent.getIntExtra("state", 0) == 1;
                                c260761WzA.LIZ = z3;
                                if (!z3 && c260761WzA.LIZLLL) {
                                    c260761WzA.LIZLLL = false;
                                    z2 = true;
                                    break;
                                }
                            }
                            break;
                        case -1530327060:
                            if (action.equals("android.bluetooth.adapter.action.STATE_CHANGED") && intent.getIntExtra("android.bluetooth.adapter.extra.STATE", 0) == 10 && c260761WzA.LJ) {
                                c260761WzA.LIZ = false;
                                break;
                            }
                            break;
                        case -549244379:
                            if (action.equals("android.media.AUDIO_BECOMING_NOISY")) {
                                c260761WzA.LIZ = false;
                                c260761WzA.LJ = false;
                                z2 = true;
                                break;
                            }
                            break;
                        case 545516589:
                            if (action.equals("android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED")) {
                                int intExtra = intent.getIntExtra("android.bluetooth.profile.extra.STATE", -1);
                                if (intExtra == 0) {
                                    c260761WzA.LIZ = false;
                                    break;
                                } else if (intExtra == 2) {
                                    c260761WzA.LIZ = true;
                                    break;
                                }
                            }
                            break;
                    }
                }
                boolean z4 = c260761WzA.LIZ;
                if ((z == z4 || z4) && !z2) {
                    return;
                }
                C261011WzZ c261011WzZ = C261011WzZ.LIZ;
                1Odt r1 = C261011WzZ.LJI;
                if (r1.isPlaying()) {
                    r1.LIZJ(3);
                }
            } catch (Throwable unused) {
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
    };
}

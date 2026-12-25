package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.ui.assem.MainPagePerformanceAssem;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C203790qul extends BroadcastReceiver {
    public final /* synthetic */ MainPagePerformanceAssem LIZ;

    public C203790qul(MainPagePerformanceAssem mainPagePerformanceAssem) {
        this.LIZ = mainPagePerformanceAssem;
    }

    public static void LIZIZ(C203790qul c203790qul, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c203790qul.LIZ(intent);
        } else {
            047H.LIZ();
            c203790qul.LIZ(intent);
        }
    }

    public final void LIZ(Intent intent) {
        if (Intrinsics.LJI("android.intent.action.SCREEN_OFF", intent != null ? intent.getAction() : null)) {
            MainPagePerformanceAssem mainPagePerformanceAssem = this.LIZ;
            mainPagePerformanceAssem.LLJJIJIIJIL.removeCallbacks(mainPagePerformanceAssem.LLJJJ);
            MainPagePerformanceAssem mainPagePerformanceAssem2 = this.LIZ;
            00fM.LJJZZI(10L, mainPagePerformanceAssem2.LLJJIJIIJIL, mainPagePerformanceAssem2.LLJJJ);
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

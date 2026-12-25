package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.util.LruCache;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.04yi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C227904yi {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final LruCache<String, Integer> LIZIZ = new LruCache<>(128);
    public static final LruCache<String, String> LIZJ = new LruCache<>(128);
    public static final C223904y4 LIZLLL = new BroadcastReceiver() { // from class: X.04y4
        public static void LIZIZ(C223904y4 c223904y4, Intent intent) {
            if (!03Dk.LJIIJJI && intent != null) {
                if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                    C069904Ye.LIZIZ();
                }
            }
            if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                c223904y4.LIZ(intent);
            } else {
                047H.LIZ();
                c223904y4.LIZ(intent);
            }
        }

        public final void LIZ(Intent intent) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("receive broadcast >> ");
            sbLIZ.append(intent != null ? intent.getAction() : null);
            sbLIZ.append("  isInitialStickyBroadcast:");
            sbLIZ.append(isInitialStickyBroadcast());
            02y4.LIZIZ(sbLIZ);
            if (isInitialStickyBroadcast() && C099604e1.LIZLLL) {
                return;
            }
            C227904yi.LIZIZ.evictAll();
            C227904yi.LIZJ.evictAll();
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
    };
    public static 07Cp LJ;
}

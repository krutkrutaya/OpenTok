package X;

import java.util.concurrent.ScheduledFuture;

/* renamed from: X.0J1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC104300J1w implements Runnable {
    public static final RunnableC104300J1w LL = new RunnableC104300J1w();

    public static void LIZ() {
        C102210IxP.LIZIZ("WsReconnectUtils", "[stopReconnectTimer]");
        ScheduledFuture<?> scheduledFuture = C104280J1u.LIZ;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        C104280J1u.LIZ = null;
        if (03Dk.LJIIJJI) {
            C102210IxP.LIZIZ("WsReconnectUtils", "[reconnect], failed, only in foreground will reconnect");
        } else if (065T.LIZ.LIZIZ()) {
            03uH.LIZIZ.LJ("connect_timeout");
        } else {
            C102210IxP.LIZIZ("WsReconnectUtils", "[reconnect], failed, network unavailable");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WsReconnectUtils@f6d3.startReconnectTimer$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WsReconnectUtils@f6d3.startReconnectTimer$1");
        }
        02xm.LIZIZ("WsReconnectUtils@f6d3.startReconnectTimer$1");
    }
}

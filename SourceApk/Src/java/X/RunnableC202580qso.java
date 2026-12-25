package X;

import com.bytedance.monitor.collector.LockMonitorManager;

/* renamed from: X.0qso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC202580qso implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC202580qso(String str) {
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("LockMonitorManager@e65a.nativePut$1");
        try {
            0540 r2 = 0540.LIZ(this.LL);
            if (r2 != null) {
                04as.LIZ.LIZJ(new 0PxU(r2));
                for (InterfaceC202590qsp interfaceC202590qsp : LockMonitorManager.sOnLockListenerList) {
                    if (interfaceC202590qsp != null) {
                        interfaceC202590qsp.LIZ();
                    }
                }
            }
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("LockMonitorManager@e65a.nativePut$1");
    }
}

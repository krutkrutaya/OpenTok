package X;

import android.os.Handler;
import android.os.Message;
import java.lang.ref.WeakReference;

/* renamed from: X.0xi6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RunnableC262660xi6 implements Runnable {
    public final WeakReference<C262630xi3> LL;

    public RunnableC262660xi6(C262630xi3 c262630xi3) {
        this.LL = new WeakReference<>(c262630xi3);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RecordEngineInitScheduler$SoReadyWaiter@5c11.run");
        try {
            try {
                0LrA.LIZ().makeSureVESoLoaded();
                C262630xi3 c262630xi3 = this.LL.get();
                if (c262630xi3 != null) {
                    Message messageObtain = Message.obtain((Handler) c262630xi3.LJ, (Runnable) c262630xi3.LJFF);
                    messageObtain.setAsynchronous(true);
                    00fM.LJLIIIL(c262630xi3.LJ, messageObtain);
                }
            } catch (InterruptedException unused) {
                00fM.t3().interrupt();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordEngineInitScheduler$SoReadyWaiter@5c11.run");
        }
        02xm.LIZIZ("RecordEngineInitScheduler$SoReadyWaiter@5c11.run");
    }
}

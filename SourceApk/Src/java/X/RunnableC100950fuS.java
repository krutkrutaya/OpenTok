package X;

import android.os.HandlerThread;

/* renamed from: X.0fuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC100950fuS implements Runnable {
    public static final RunnableC100950fuS LL = new RunnableC100950fuS();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveCoreHandlerUtil@36cb.quitePreloadThread$1");
        try {
            HandlerThread handlerThread = 0pWX.LIZIZ;
            if (handlerThread != null) {
                handlerThread.quitSafely();
            }
            0pWX.LIZJ = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCoreHandlerUtil@36cb.quitePreloadThread$1");
        }
        02xm.LIZIZ("LiveCoreHandlerUtil@36cb.quitePreloadThread$1");
    }
}

package X;

import android.os.HandlerThread;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import tiktok.preload.dispatcher.RunnableHandler;

/* renamed from: X.1aJJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC286081aJJ implements Runnable {
    public static final RunnableC286081aJJ LL = new RunnableC286081aJJ();

    /* JADX WARN: Type inference failed for: r3v0, types: [android.os.Handler, tiktok.preload.dispatcher.RunnableHandler] */
    public static void LIZ() {
        synchronized (0PLF.LIZ) {
            if (0PLF.LIZIZ == null) {
                0PLF.LIZIZ = new HandlerThread("arsenal-preload-recorder");
            }
            HandlerThread handlerThread = 0PLF.LIZIZ;
            if (handlerThread == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            if (handlerThread.isAlive()) {
                return;
            }
            handlerThread.start();
            ?? runnableHandler = new RunnableHandler(00fM.Q2(handlerThread), AFwS178S0000000_44_I1.get$arr$(746));
            0PLF.LIZJ = runnableHandler;
            runnableHandler.sendEmptyMessageDelayed(0, 10000L);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}

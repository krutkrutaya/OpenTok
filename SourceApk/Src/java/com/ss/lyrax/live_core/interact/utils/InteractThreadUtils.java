package com.ss.lyrax.live_core.interact.utils;

import X.00fM;
import X.02xm;
import X.02y4;
import X.C163940pMy;
import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.lyrax.live_core.interact.utils.InteractThreadUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InteractThreadUtils {
    public static boolean enableMemoryOpt;
    public static HandlerThread mLogUpThread;
    public static Handler mLogUploadThreadHandler;
    public static HandlerThread mWorkThread;
    public static Handler mWorkThreadHandler;

    public static synchronized void destroyThread() {
        Handler handler = mWorkThreadHandler;
        mWorkThreadHandler = null;
        final HandlerThread handlerThread = mWorkThread;
        mWorkThread = null;
        if (handlerThread != null && handler != null) {
            Runnable runnable = new Runnable() { // from class: X.0pVn
                @Override // java.lang.Runnable
                public final void run() {
                    InteractThreadUtils.lambda$destroyThread$0(handlerThread);
                }
            };
            if (enableMemoryOpt) {
                00fM.LJJLJ(handler, runnable);
            } else {
                runnable.run();
            }
        }
        mLogUploadThreadHandler = null;
        HandlerThread handlerThread2 = mLogUpThread;
        mLogUpThread = null;
        if (handlerThread2 != null) {
            try {
                handlerThread2.quitSafely();
            } catch (Throwable unused) {
                handlerThread2.quit();
            }
            AVLog.logKibana(4, "InteractThreadUtils", "destroyThread", null);
        } else {
            AVLog.logKibana(4, "InteractThreadUtils", "destroyThread", null);
        }
    }

    public static synchronized Handler getLogUppThreadHandler() {
        return mLogUploadThreadHandler;
    }

    public static synchronized Handler getWorkThreadHandler() {
        return mWorkThreadHandler;
    }

    public static synchronized void initThread() {
        initThread(null);
    }

    public static synchronized void initThread(Handler handler) {
        if (mWorkThread == null && mLogUpThread == null) {
            enableMemoryOpt = handler != null;
            HandlerThread handlerThread = new HandlerThread("InteractWorkThread", C163940pMy.LIZ(0, "InteractWorkThread"));
            mWorkThread = handlerThread;
            handlerThread.start();
            mWorkThreadHandler = new BPEAHandler(00fM.Q2(mWorkThread));
            if (enableMemoryOpt) {
                mLogUploadThreadHandler = handler;
            } else {
                HandlerThread handlerThread2 = new HandlerThread("InteractLogUploadThread", C163940pMy.LIZ(0, "InteractLogUploadThread"));
                mLogUpThread = handlerThread2;
                handlerThread2.start();
                mLogUploadThreadHandler = new BPEAHandler(00fM.Q2(mLogUpThread));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initThread useExternalHandler:");
            sbLIZ.append(enableMemoryOpt);
            AVLog.logKibana(4, "InteractThreadUtils", 02y4.LIZIZ(sbLIZ), null);
        }
    }

    public static /* synthetic */ void lambda$destroyThread$0(HandlerThread handlerThread) {
        02xm.LIZ("InteractThreadUtils@9ff2.destroyThread$1L");
        try {
            handlerThread.quitSafely();
        } catch (Throwable unused) {
            handlerThread.quit();
        }
        02xm.LIZIZ("InteractThreadUtils@9ff2.destroyThread$1L");
    }

    public static synchronized void postLogUpDelayed(Runnable runnable, long j) {
        Handler handler = mLogUploadThreadHandler;
        if (handler != null) {
            00fM.LJJZZI(j, handler, runnable);
        }
    }

    public static synchronized void postLogUpTask(Runnable runnable) {
        Handler handler = mLogUploadThreadHandler;
        if (handler != null) {
            00fM.LJJLJ(handler, runnable);
        }
    }

    public static synchronized void postWorkDelayed(Runnable runnable, long j) {
        Handler handler = mWorkThreadHandler;
        if (handler != null) {
            00fM.LJJZZI(j, handler, runnable);
        }
    }

    public static synchronized void postWorkTask(Runnable runnable) {
        Handler handler = mWorkThreadHandler;
        if (handler != null) {
            00fM.LJJLJ(handler, runnable);
        }
    }

    public static synchronized void removeLogUpCallback(Runnable runnable) {
        Handler handler = mLogUploadThreadHandler;
        if (handler != null) {
            handler.removeCallbacks(runnable);
        }
    }

    public static synchronized void removeWorkerCallback(Runnable runnable) {
        if (mWorkThread != null) {
            mWorkThreadHandler.removeCallbacks(runnable);
        }
    }
}

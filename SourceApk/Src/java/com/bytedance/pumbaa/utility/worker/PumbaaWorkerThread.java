package com.bytedance.pumbaa.utility.worker;

import X.02xm;
import X.0Lc4;
import X.C06UW;
import X.C06UY;
import X.C150306Xt;
import X.ExecutorC140306Tx;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import sw3.a;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PumbaaWorkerThread extends a {
    public static PumbaaWorkerThread LL;
    public static Handler LLJJIJI;
    public static ExecutorC140306Tx LLJJIJIIJIL;
    public static final Object LLJJIJIL = new Object();
    public static int LLJJJ = 0;

    public PumbaaWorkerThread() {
        super("pumbaa.worker", 0);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [com.bytedance.pumbaa.utility.worker.PumbaaWorkerThread, java.lang.Thread] */
    public static void LIZIZ() {
        a aVar = LL;
        if (aVar == null || !aVar.isAlive()) {
            synchronized (LLJJIJIL) {
                if (LLJJJ >= 3) {
                    return;
                }
                a aVar2 = LL;
                if (aVar2 == null || !aVar2.isAlive()) {
                    ?? pumbaaWorkerThread = new PumbaaWorkerThread();
                    LL = pumbaaWorkerThread;
                    C06UY c06uy = C06UW.LIZ;
                    pumbaaWorkerThread.setUncaughtExceptionHandler(C06UW.LIZ);
                    LL.start();
                    BPEAHandler bPEAHandler = new BPEAHandler(LL.getLooper()) { // from class: com.bytedance.pumbaa.utility.worker.PumbaaWorkerThread.1
                        /* JADX WARN: Multi-variable type inference failed */
                        public final void handleMessage(Message message) {
                            02xm.LIZ("PumbaaWorkerThread@ce9f.ensureThreadLocked$1");
                            if (message.what == -529657540 && (HandlerHook.getMessageObj(message.obj) instanceof 0Lc4)) {
                                0Lc4 r1 = (0Lc4) HandlerHook.getMessageObj(message.obj);
                                Runnable runnable = r1.LIZ;
                                if (runnable != null) {
                                    try {
                                        runnable.run();
                                    } catch (Exception e) {
                                        C150306Xt.LIZLLL(e);
                                    }
                                    Message messageObtainMessage = obtainMessage(-529657540);
                                    messageObtainMessage.obj = r1;
                                    sendMessageAtTime(messageObtainMessage, SystemClock.uptimeMillis() + r1.LIZIZ);
                                }
                            } else if (message.what == 354084380 && (HandlerHook.getMessageObj(message.obj) instanceof 0Lc4)) {
                                0Lc4 r2 = (0Lc4) HandlerHook.getMessageObj(message.obj);
                                Runnable runnable2 = r2.LIZ;
                                if (runnable2 != null) {
                                    try {
                                        runnable2.run();
                                    } catch (Exception e2) {
                                        C150306Xt.LIZLLL(e2);
                                    }
                                    r2.LIZ = null;
                                    r2.LIZIZ = -1L;
                                }
                            } else {
                                super/*android.os.Handler*/.handleMessage(message);
                            }
                            02xm.LIZIZ("PumbaaWorkerThread@ce9f.ensureThreadLocked$1");
                        }
                    };
                    LLJJIJI = bPEAHandler;
                    LLJJIJIIJIL = new ExecutorC140306Tx(bPEAHandler);
                    LLJJJ++;
                }
            }
        }
    }

    public static Handler getHandler() {
        Handler handler;
        synchronized (PumbaaWorkerThread.class) {
            LIZIZ();
            handler = LLJJIJI;
        }
        return handler;
    }
}

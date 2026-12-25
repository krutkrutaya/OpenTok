package com.bytedance.pumbaa.utility.worker;

import X.02xm;
import X.1EVZ;
import X.C06UW;
import X.C06UY;
import X.ExecutorC140306Tx;
import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import sw3.a;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PumbaaEfficientThread extends a {
    public static PumbaaEfficientThread LL;
    public static Handler LLJJIJI;
    public static ExecutorC140306Tx LLJJIJIIJIL;
    public static final Object LLJJIJIL = new Object();
    public static int LLJJJ = 0;

    public PumbaaEfficientThread() {
        super("pumbaa.efficient", 0);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [com.bytedance.pumbaa.utility.worker.PumbaaEfficientThread, java.lang.Thread] */
    public static void LIZIZ() {
        a aVar = LL;
        if (aVar == null || !aVar.isAlive()) {
            synchronized (LLJJIJIL) {
                if (LLJJJ >= 3) {
                    return;
                }
                a aVar2 = LL;
                if (aVar2 == null || !aVar2.isAlive()) {
                    ?? pumbaaEfficientThread = new PumbaaEfficientThread();
                    LL = pumbaaEfficientThread;
                    C06UY c06uy = C06UW.LIZ;
                    pumbaaEfficientThread.setUncaughtExceptionHandler(C06UW.LIZ);
                    LL.start();
                    BPEAHandler bPEAHandler = new BPEAHandler(LL.getLooper()) { // from class: com.bytedance.pumbaa.utility.worker.PumbaaEfficientThread.1
                        /* JADX WARN: Multi-variable type inference failed */
                        public final void handleMessage(Message message) {
                            02xm.LIZ("PumbaaEfficientThread@eab5.ensureThreadLocked$1");
                            if (message.what == -529657540 && (HandlerHook.getMessageObj(message.obj) instanceof 1EVZ)) {
                                HandlerHook.getMessageObj(message.obj).getClass();
                            } else if (message.what == 354084380 && (HandlerHook.getMessageObj(message.obj) instanceof 1EVZ)) {
                                HandlerHook.getMessageObj(message.obj).getClass();
                            } else {
                                super/*android.os.Handler*/.handleMessage(message);
                            }
                            02xm.LIZIZ("PumbaaEfficientThread@eab5.ensureThreadLocked$1");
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
        synchronized (PumbaaEfficientThread.class) {
            LIZIZ();
            handler = LLJJIJI;
        }
        return handler;
    }
}

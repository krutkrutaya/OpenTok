package com.ss.android.ugc.aweme.lego.common.trigger;

import X.00fM;
import X.0309;
import X.030A;
import X.03U7;
import X.03Vl;
import X.03X2;
import X.03Xi;
import X.RunnableC200050qoj;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BackgroundTriggerV8 extends 03X2 {
    public final HandlerThread LL;
    public DispatcherHandler LLJJIJI;

    public static final class DispatcherHandler extends BPEAHandler {
        public final BlockingQueue<030A> LL;
        public 030A LLJJIJI;

        public DispatcherHandler(Looper looper) {
            super(looper);
            this.LL = new ArrayBlockingQueue(32);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            super/*android.os.Handler*/.handleMessage(message);
            while (true) {
                try {
                    Object objPoll = ((ArrayBlockingQueue) this.LL).poll(5L, TimeUnit.MILLISECONDS);
                    030A r5 = (030A) objPoll;
                    this.LLJJIJI = r5;
                    if (objPoll == null) {
                        return;
                    }
                    if (r5 != null) {
                        ExecutorService executorServiceLIZLLL = 03U7.LIZLLL(r5, true);
                        int i = 03U7.LJIILJJIL;
                        03U7.LJIILJJIL = i + 1;
                        executorServiceLIZLLL.execute(new RunnableC200050qoj(r5, i, true));
                    }
                } catch (Throwable th) {
                    throw new RuntimeException(th);
                }
            }
        }
    }

    public BackgroundTriggerV8() {
        HandlerThread handlerThread = new HandlerThread("lego_background_dispatcher");
        this.LL = handlerThread;
        handlerThread.start();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [android.os.Handler, com.ss.android.ugc.aweme.lego.common.trigger.BackgroundTriggerV8$DispatcherHandler] */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.os.Handler, com.ss.android.ugc.aweme.lego.common.trigger.BackgroundTriggerV8$DispatcherHandler] */
    public final void LIZJ(0309 r5) {
        super.LIZJ(r5);
        if (this.LLJJIJI == null) {
            ?? dispatcherHandler = new DispatcherHandler(00fM.Q2(this.LL));
            this.LLJJIJI = dispatcherHandler;
            Message.obtain((Handler) dispatcherHandler, 0).sendToTarget();
        }
        03Vl.LIZ.getClass();
        030A r2 = 03Vl.LIZIZ.LIZJ(03Xi.BACKGROUND);
        if (r2 != null) {
            ?? r1 = this.LLJJIJI;
            synchronized (r1) {
                ((ArrayBlockingQueue) r1.LL).offer(r2);
                if (r1.LLJJIJI == null) {
                    r1.sendEmptyMessage(0);
                }
            }
        }
    }
}

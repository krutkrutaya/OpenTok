package com.ss.android.ugc.aweme.lego.common.trigger;

import X.00fM;
import X.0309;
import X.030A;
import X.03U7;
import X.03Vl;
import X.03Wb;
import X.03X2;
import X.03Xi;
import X.RunnableC200050qoj;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BackgroundTriggerV4 extends 03X2 {
    public final HandlerThread LL;
    public DispatcherHandler LLJJIJI;

    public static final class DispatcherHandler extends BPEAHandler {
        public DispatcherHandler(Looper looper) {
            super(looper);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            super/*android.os.Handler*/.handleMessage(message);
            030A r4 = (030A) HandlerHook.getMessageObj(message.obj);
            ExecutorService executorServiceLIZLLL = 03U7.LIZLLL(r4, true);
            int i = 03U7.LJIILJJIL;
            03U7.LJIILJJIL = i + 1;
            executorServiceLIZLLL.execute(new RunnableC200050qoj(r4, i, false));
        }
    }

    public BackgroundTriggerV4() {
        HandlerThread handlerThread = new HandlerThread("lego_background_dispatcher");
        this.LL = handlerThread;
        handlerThread.start();
    }

    public final synchronized void LIZJ(0309 r4) {
        super.LIZJ(r4);
        if (this.LLJJIJI == null) {
            this.LLJJIJI = new DispatcherHandler(00fM.Q2(this.LL));
        }
        03Vl.LIZ.getClass();
        03Wb r1 = 03Vl.LIZIZ;
        03Xi r0 = 03Xi.BACKGROUND;
        r1.LJI(r0);
        030A r2 = r1.LIZJ(r0);
        if (r2 != null) {
            Message.obtain(this.LLJJIJI, 0, r2).sendToTarget();
        }
    }
}

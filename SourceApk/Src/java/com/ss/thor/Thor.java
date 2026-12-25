package com.ss.thor;

import X.00fM;
import X.02xm;
import X.0Omh;
import X.C208890r7d;
import android.content.Context;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.concurrent.atomic.AtomicInteger;
import u9r.b;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class Thor {
    public static HandlerThread LIZ;
    public static ThorHandler LIZIZ;
    public static 0Omh LIZJ;
    public static int LIZLLL;

    public static class ThorHandler extends BPEAHandler {
        public ThorHandler(Looper looper) {
            super(looper);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("Thor$ThorHandler@29ee.handleMessage");
            if (Thor.LIZJ == null) {
                02xm.LIZIZ("Thor$ThorHandler@29ee.handleMessage");
                return;
            }
            int i = message.what;
            Context context = (Context) HandlerHook.getMessageObj(message.obj);
            if (i == 1) {
                ((C208890r7d) Thor.LIZJ).LIZ(b.LIZJ(context), -1L);
            } else if (i == 2) {
                0Omh r0 = Thor.LIZJ;
                b.LIZLLL(context);
                ((C208890r7d) r0).LIZ(-1.0f, -1L);
            } else if (i == 3) {
                ((C208890r7d) Thor.LIZJ).LIZ(-1.0f, b.LIZIZ(context));
            } else {
                if (i != 4) {
                    if (i == 5) {
                        0Omh r3 = Thor.LIZJ;
                        float fLIZJ = b.LIZJ(context);
                        b.LIZLLL(context);
                        ((C208890r7d) r3).LIZ(fLIZJ, b.LIZIZ(context));
                    }
                    sendMessageDelayed(obtainMessage(i, context), Thor.LIZLLL);
                    02xm.LIZIZ("Thor$ThorHandler@29ee.handleMessage");
                }
                0Omh r1 = Thor.LIZJ;
                float fLIZJ2 = b.LIZJ(context);
                b.LIZLLL(context);
                ((C208890r7d) r1).LIZ(fLIZJ2, -1L);
            }
            sendMessageDelayed(obtainMessage(i, context), Thor.LIZLLL);
            02xm.LIZIZ("Thor$ThorHandler@29ee.handleMessage");
        }
    }

    static {
        new AtomicInteger(0);
    }

    public static void LIZ(Context context, C208890r7d c208890r7d, int i) {
        if (LIZ == null) {
            HandlerThread handlerThread = new HandlerThread("Thor-Handler-Thread");
            LIZ = handlerThread;
            handlerThread.start();
            LIZIZ = new ThorHandler(00fM.Q2(LIZ));
            LIZJ = c208890r7d;
            c208890r7d.LIZ.LJIILL();
            LIZLLL = i;
        }
        BPEAHandler bPEAHandler = LIZIZ;
        bPEAHandler.sendMessage(bPEAHandler.obtainMessage(5, context));
    }
}

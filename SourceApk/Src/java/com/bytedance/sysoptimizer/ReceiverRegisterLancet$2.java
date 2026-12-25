package com.bytedance.sysoptimizer;

import X.00fM;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ReceiverRegisterLancet$2 extends BPEAHandler {
    public Handler handler;

    public ReceiverRegisterLancet$2(Looper looper) {
        super(looper);
    }

    private void init() {
        try {
            if (this.handler == null) {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Field declaredField = cls.getDeclaredField("mH");
                declaredField.setAccessible(true);
                Field declaredField2 = cls.getDeclaredField("sCurrentActivityThread");
                declaredField2.setAccessible(true);
                Object obj = declaredField2.get(null);
                if (obj != null) {
                    this.handler = (Handler) declaredField.get(obj);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public boolean sendMessageAtTime(Message message, long j) {
        ReceiverRegisterCrashOptimizer.BroadcastReceiverRegisterCallback receiverRegisterHandler = ReceiverRegisterCrashOptimizer.getReceiverRegisterHandler();
        if (receiverRegisterHandler != null) {
            receiverRegisterHandler.prePostMessage(message);
        }
        init();
        Handler handler = this.handler;
        return handler == null ? super.sendMessageAtTime(message, j) : 00fM.LJLIL(handler, message, j);
    }
}

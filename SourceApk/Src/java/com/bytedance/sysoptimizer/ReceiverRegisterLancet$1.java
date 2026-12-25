package com.bytedance.sysoptimizer;

import X.00fM;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ReceiverRegisterLancet$1 extends BPEAHandler {
    public ReceiverRegisterLancet$1(Looper looper) {
        super(looper);
    }

    public void dispatchMessage(Message message) {
        Runnable callback = message.getCallback();
        if (callback == null) {
            super.dispatchMessage(message);
            return;
        }
        try {
            callback.run();
        } catch (Exception unused) {
            00fM.LJJLJ(ReceiverRegisterLancet.sMainHandler, callback);
        }
    }
}

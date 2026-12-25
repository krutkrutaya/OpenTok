package com.ss.android.push;

import X.02xm;
import X.InterfaceC1660814Ph;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class WeakHandler extends BPEAHandler {
    public final WeakReference<InterfaceC1660814Ph> LL;

    public WeakHandler(InterfaceC1660814Ph interfaceC1660814Ph) {
        this.LL = new WeakReference<>(interfaceC1660814Ph);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        02xm.LIZ("WeakHandler@3b81.handleMessage");
        InterfaceC1660814Ph interfaceC1660814Ph = this.LL.get();
        if (interfaceC1660814Ph != null && message != null) {
            interfaceC1660814Ph.handleMsg(message);
        }
        02xm.LIZIZ("WeakHandler@3b81.handleMessage");
    }
}

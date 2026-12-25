package com.bytedance.android.livesdkapi.depend.handler;

import X.02xm;
import X.InterfaceC73460B8y;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class WeakHandler extends BPEAHandler {
    public final WeakReference<InterfaceC73460B8y> LL;

    public WeakHandler(InterfaceC73460B8y interfaceC73460B8y) {
        this.LL = new WeakReference<>(interfaceC73460B8y);
    }

    public WeakHandler(Looper looper, InterfaceC73460B8y interfaceC73460B8y) {
        super(looper);
        this.LL = new WeakReference<>(interfaceC73460B8y);
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("WeakHandler@66d5.handleMessage");
        InterfaceC73460B8y interfaceC73460B8y = this.LL.get();
        if (interfaceC73460B8y != null && message != null) {
            interfaceC73460B8y.handleMsg(message);
        }
        02xm.LIZIZ("WeakHandler@66d5.handleMessage");
    }
}

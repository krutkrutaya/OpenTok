package com.bytedance.adsdk.ugeno.utils;

import X.C751802xm;
import X.InterfaceC075400So;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class WeakHandler extends BPEAHandler {
    public final WeakReference<InterfaceC075400So> LL;

    public WeakHandler(Looper looper, InterfaceC075400So interfaceC075400So) {
        super(looper);
        this.LL = new WeakReference<>(interfaceC075400So);
    }

    public final void handleMessage(Message message) {
        C751802xm.LIZ("WeakHandler@97d2.handleMessage");
        InterfaceC075400So interfaceC075400So = this.LL.get();
        if (interfaceC075400So != null && message != null) {
            interfaceC075400So.handleMsg(message);
        }
        C751802xm.LIZIZ("WeakHandler@97d2.handleMessage");
    }
}

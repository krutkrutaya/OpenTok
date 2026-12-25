package com.ss.ugc.live.sdk.msg.utils;

import X.02xm;
import X.1aco;
import X.InterfaceC240561LBw;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class WeakHandler extends BPEAHandler {
    public final WeakReference<InterfaceC240561LBw> LL;

    public WeakHandler(InterfaceC240561LBw interfaceC240561LBw) {
        this.LL = new WeakReference<>(interfaceC240561LBw);
    }

    public WeakHandler(Looper looper, 1aco r3) {
        super(looper);
        this.LL = new WeakReference<>(r3);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        02xm.LIZ("WeakHandler@b2d8.handleMessage");
        InterfaceC240561LBw interfaceC240561LBw = this.LL.get();
        if (interfaceC240561LBw != null && message != null) {
            interfaceC240561LBw.handleMsg(message);
        }
        02xm.LIZIZ("WeakHandler@b2d8.handleMessage");
    }
}

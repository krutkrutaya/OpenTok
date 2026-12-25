package com.ss.android.ugc.aweme.live.alphaplayer.utils;

import X.02xm;
import X.C262411X4j;
import X.InterfaceC231621Vqm;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class WeakHandler extends BPEAHandler {
    public final WeakReference<InterfaceC231621Vqm> LL;

    public WeakHandler(C262411X4j c262411X4j, Looper looper) {
        super(looper);
        this.LL = new WeakReference<>(c262411X4j);
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("WeakHandler@879f.handleMessage");
        InterfaceC231621Vqm interfaceC231621Vqm = this.LL.get();
        if (interfaceC231621Vqm != null && message != null) {
            interfaceC231621Vqm.handleMsg(message);
        }
        02xm.LIZIZ("WeakHandler@879f.handleMessage");
    }
}

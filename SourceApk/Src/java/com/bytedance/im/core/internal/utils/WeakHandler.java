package com.bytedance.im.core.internal.utils;

import X.C0CEM;
import X.C751802xm;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class WeakHandler extends BPEAHandler {
    public final WeakReference<C0CEM> LL;

    public WeakHandler(Looper looper, C0CEM c0cem) {
        super(looper);
        this.LL = new WeakReference<>(c0cem);
    }

    public final void handleMessage(Message message) {
        C751802xm.LIZ("WeakHandler@51f9.handleMessage");
        C0CEM c0cem = this.LL.get();
        if (c0cem != null && message != null) {
            c0cem.handleMsg(message);
        }
        C751802xm.LIZIZ("WeakHandler@51f9.handleMessage");
    }
}

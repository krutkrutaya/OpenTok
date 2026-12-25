package com.ss.android.ugc.aweme.lancet;

import X.C751802xm;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class GetSystemServiceLancet$UIThreadHandler extends BPEAHandler {
    public final Handler LL;

    public GetSystemServiceLancet$UIThreadHandler(Handler handler) {
        super(Looper.getMainLooper());
        this.LL = handler;
    }

    public final void handleMessage(Message message) {
        C751802xm.LIZ("GetSystemServiceLancet$UIThreadHandler@99a2.handleMessage");
        Handler handler = this.LL;
        if (handler != null) {
            handler.handleMessage(message);
        }
        C751802xm.LIZIZ("GetSystemServiceLancet$UIThreadHandler@99a2.handleMessage");
    }
}

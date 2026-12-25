package com.bytedance.globalpayment.iap.state;

import X.02xm;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class BaseQueryOrderState$WorkHandler extends BPEAHandler {
    public final BaseQueryOrderState LL;

    public BaseQueryOrderState$WorkHandler(BaseQueryOrderState baseQueryOrderState) {
        super(Looper.getMainLooper());
        this.LL = baseQueryOrderState;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        02xm.LIZ("BaseQueryOrderState$WorkHandler@c22d.handleMessage");
        super/*android.os.Handler*/.handleMessage(message);
        if (message.what == 1659) {
            this.LL.LIZLLL();
        }
        02xm.LIZIZ("BaseQueryOrderState$WorkHandler@c22d.handleMessage");
    }
}

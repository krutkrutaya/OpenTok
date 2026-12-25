package com.bytedance.common.jato.boost.handler;

import X.02xm;
import X.02y4;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class SimpleHandler extends BPEAHandler {
    public String LL;
    public Handler LLJJIJI;

    public SimpleHandler(Looper looper) {
        super(looper);
    }

    public final void LJ(String str, Handler handler) {
        this.LLJJIJI = handler;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(handler.getClass().getSimpleName());
        this.LL = 02y4.LIZIZ(sbLIZ);
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("SimpleHandler@7f0.handleMessage");
        Handler handler = this.LLJJIJI;
        if (handler != null) {
            handler.handleMessage(message);
        }
        02xm.LIZIZ("SimpleHandler@7f0.handleMessage");
    }

    public final String toString() {
        return this.LL;
    }
}

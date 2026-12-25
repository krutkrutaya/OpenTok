package com.bytedance.common.meteor.control;

import X.0PIh;
import X.1RS1;
import X.C751802xm;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BaseHandler extends BPEAHandler {
    public final Function0<0PIh> LL;

    public BaseHandler(Looper looper, 1RS1 r2) {
        super(looper);
        this.LL = r2;
    }

    public final void handleMessage(Message message) {
        C751802xm.LIZ("BaseHandler@d81f.handleMessage");
        0PIh r2 = (0PIh) this.LL.invoke();
        if (r2 == null) {
            C751802xm.LIZIZ("BaseHandler@d81f.handleMessage");
            return;
        }
        int i = message.what;
        if (i == 1) {
            r2.LJJIFFI();
        } else if (i == 2) {
            r2.LJIIL();
        }
        C751802xm.LIZIZ("BaseHandler@d81f.handleMessage");
    }
}

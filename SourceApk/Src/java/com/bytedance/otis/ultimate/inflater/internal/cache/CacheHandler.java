package com.bytedance.otis.ultimate.inflater.internal.cache;

import X.02xm;
import X.C166006ba;
import X.InterfaceC165906bZ;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CacheHandler extends BPEAHandler {
    public final InterfaceC165906bZ LL;

    public CacheHandler(C166006ba c166006ba) {
        super(Looper.getMainLooper());
        this.LL = c166006ba;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        02xm.LIZ("CacheHandler@5906.handleMessage");
        super/*android.os.Handler*/.handleMessage(message);
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        if (!(messageObj instanceof String)) {
            messageObj = null;
        }
        String str = (String) messageObj;
        if (str == null) {
            02xm.LIZIZ("CacheHandler@5906.handleMessage");
            return;
        }
        int i = message.arg1;
        int i2 = message.what;
        if (i2 == 1) {
            this.LL.LIZ(i, str);
        } else if (i2 == 2) {
            this.LL.LIZJ(i, str);
        }
        02xm.LIZIZ("CacheHandler@5906.handleMessage");
    }
}

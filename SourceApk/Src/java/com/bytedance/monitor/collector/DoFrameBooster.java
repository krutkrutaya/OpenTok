package com.bytedance.monitor.collector;

import X.02xm;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class DoFrameBooster {
    public static final /* synthetic */ int LIZ = 0;

    public static class ProxyFrameHandler extends BPEAHandler {
        public ProxyFrameHandler(Looper looper) {
            super(looper);
        }

        public void handleMessage(Message message) {
            02xm.LIZ("DoFrameBooster$ProxyFrameHandler@5b7d.handleMessage");
            throw null;
        }

        public boolean sendMessageAtTime(Message message, long j) {
            message.getCallback();
            return super.sendMessageAtTime(message, j);
        }
    }

    static {
        new ProxyFrameHandler(Looper.getMainLooper());
    }
}

package com.ss.android.ugc.aweme.boot;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class WindowFocusMsgProbe {
    public static volatile boolean LIZ;

    public static class HeadProbeHandler extends BPEAHandler {
        public final Handler LL;

        public HeadProbeHandler(Handler handler, Looper looper) {
            super(looper);
            this.LL = handler;
        }

        public final void dispatchMessage(Message message) {
            this.LL.dispatchMessage(message);
        }
    }

    public static final class SendProbeHandler extends BPEAHandler {
        public final Handler LL;
        public final int LLJJIJI;

        public SendProbeHandler(Looper looper, Handler handler, int i) {
            super(looper);
            this.LL = handler;
            this.LLJJIJI = i;
        }

        public final void dispatchMessage(Message message) {
            this.LL.dispatchMessage(message);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final boolean sendMessageAtTime(Message message, long j) {
            if (message == null || message.what != this.LLJJIJI) {
                return super.sendMessageAtTime(message, j);
            }
            return new HeadProbeHandler(this.LL, getLooper()).sendMessageAtFrontOfQueue(message);
        }
    }
}

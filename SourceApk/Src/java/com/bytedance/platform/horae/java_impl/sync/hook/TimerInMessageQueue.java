package com.bytedance.platform.horae.java_impl.sync.hook;

import X.02xm;
import X.0qFd;
import X.AbstractC242211WOr;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class TimerInMessageQueue extends AbstractC242211WOr {
    public TickHandler LLJJIJI;

    public class TickHandler extends BPEAHandler {
        public TickHandler(Looper looper) {
            super(looper);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("TimerInMessageQueue$TickHandler@4c31.handleMessage");
            super/*android.os.Handler*/.handleMessage(message);
            if (message.what == 101) {
                if (TimerInMessageQueue.this.LL != null) {
                    0qFd.LIZ();
                }
                TimerInMessageQueue timerInMessageQueue = TimerInMessageQueue.this;
                Message messageObtainMessage = timerInMessageQueue.LLJJIJI.obtainMessage(101);
                messageObtainMessage.setAsynchronous(true);
                timerInMessageQueue.LLJJIJI.sendMessageDelayed(messageObtainMessage, 3000L);
            }
            02xm.LIZIZ("TimerInMessageQueue$TickHandler@4c31.handleMessage");
        }
    }

    public TimerInMessageQueue(0qFd r2) {
        super("TimerInMessageQueue", r2);
    }
}

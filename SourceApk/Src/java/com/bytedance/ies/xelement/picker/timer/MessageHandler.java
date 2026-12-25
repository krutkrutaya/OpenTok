package com.bytedance.ies.xelement.picker.timer;

import X.02xm;
import X.035R;
import X.0QWN;
import X.EnumC168601DmR;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MessageHandler extends BPEAHandler {
    public final 035R LL;

    public MessageHandler(035R r1) {
        this.LL = r1;
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("MessageHandler@7b22.handleMessage");
        int i = message.what;
        if (i == 1000) {
            this.LL.invalidate();
        } else if (i == 2000) {
            this.LL.LJFF(EnumC168601DmR.FLING);
        } else if (i == 3000) {
            035R r3 = this.LL;
            if (r3.LLJJJ != null) {
                HandlerHook.viewPostDelay(r3, new 0QWN(r3), 200L);
            }
        }
        02xm.LIZIZ("MessageHandler@7b22.handleMessage");
    }
}

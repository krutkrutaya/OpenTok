package com.bytedance.vmsdk.jsbridge.utils;

import X.C751802xm;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class SystemMessageHandler extends BPEAHandler {
    public final long LL;
    public boolean LLJJIJI = true;

    public SystemMessageHandler(long j) {
        this.LL = j;
    }

    public static SystemMessageHandler create(long j) {
        return new SystemMessageHandler(j);
    }

    private native void nativeRunWork(long j);

    /* JADX WARN: Multi-variable type inference failed */
    private void scheduleWork() {
        Message messageObtain = Message.obtain();
        messageObtain.what = 1;
        messageObtain.setAsynchronous(true);
        sendMessage(messageObtain);
    }

    private void stop() {
        this.LLJJIJI = false;
    }

    public final void handleMessage(Message message) {
        C751802xm.LIZ("SystemMessageHandler@9524.handleMessage");
        if (this.LLJJIJI) {
            nativeRunWork(this.LL);
        }
        C751802xm.LIZIZ("SystemMessageHandler@9524.handleMessage");
    }
}

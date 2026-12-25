package com.ss.android.ugc.aweme.lego.common;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class LegoHandler extends BPEAHandler {
    public LegoHandler(Handler.Callback callback) {
        super(Looper.getMainLooper(), callback);
    }

    public final void LJ(int i) {
        LJFF(i, 0L);
    }

    public final void LJFF(int i, long j) {
        Message messageObtainMessage = obtainMessage();
        messageObtainMessage.what = i;
        messageObtainMessage.obj = null;
        removeMessages(i);
        sendMessageDelayed(messageObtainMessage, j);
    }
}

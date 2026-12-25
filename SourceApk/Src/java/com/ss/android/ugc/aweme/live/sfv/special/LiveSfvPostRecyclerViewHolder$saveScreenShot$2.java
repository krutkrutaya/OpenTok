package com.ss.android.ugc.aweme.live.sfv.special;

import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveSfvPostRecyclerViewHolder$saveScreenShot$2 extends BPEAHandler {
    public LiveSfvPostRecyclerViewHolder$saveScreenShot$2(Looper looper) {
        super(looper);
    }

    public final boolean sendMessageAtTime(Message message, long j) {
        Runnable callback = message.getCallback();
        if (callback == null) {
            return true;
        }
        callback.run();
        return true;
    }
}

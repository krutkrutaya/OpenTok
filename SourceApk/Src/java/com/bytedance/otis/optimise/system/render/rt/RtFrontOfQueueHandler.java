package com.bytedance.otis.optimise.system.render.rt;

import X.02zF;
import X.02zH;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RtFrontOfQueueHandler extends BPEAHandler {
    public static final 02zH<RtFrontOfQueueHandler> LLJJIJI = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(38));
    public volatile boolean LL;

    public RtFrontOfQueueHandler() {
        throw null;
    }

    public RtFrontOfQueueHandler(Looper looper) {
        super(looper);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean sendMessageAtTime(Message message, long j) {
        message.setAsynchronous(true);
        return (!this.LL || j > SystemClock.uptimeMillis()) ? super.sendMessageAtTime(message, j) : sendMessageAtFrontOfQueue(message);
    }
}

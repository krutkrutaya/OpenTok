package com.ss.android.ugc.aweme.memory.profiler.core;

import X.02y4;
import com.google.gson.n;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbsBridge {
    public final AtomicLong msgSeq = new AtomicLong(0);

    private final void send(int i, String str, n nVar) {
        try {
            nVar.LJJIFFI(Long.valueOf(System.currentTimeMillis()), "ts");
            SocketBridge.INSTANCE.sendMessage(new BridgeMessage(getType(), i, null, str, nVar));
        } catch (Exception unused) {
        }
    }

    public static /* synthetic */ void sendAck$default(AbsBridge absBridge, int i, String str, n nVar, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: sendAck");
        }
        if ((i2 & 4) != 0) {
            nVar = new n();
        }
        absBridge.sendAck(i, str, nVar);
    }

    public abstract int getType();

    public final String nextAndroidMsgId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("android_#");
        sbLIZ.append(this.msgSeq.incrementAndGet());
        return 02y4.LIZIZ(sbLIZ);
    }

    public abstract void onReceive(int i, boolean z, String str, n nVar);

    public final void sendAck(int i, String str, n nVar) {
        nVar.LJJI(Boolean.TRUE, "ack");
        send(i, str, nVar);
    }

    public final void sendEvent(int i, n nVar) {
        send(i, nextAndroidMsgId(), nVar);
    }
}

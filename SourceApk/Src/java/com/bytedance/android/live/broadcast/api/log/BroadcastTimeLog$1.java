package com.bytedance.android.live.broadcast.api.log;

import X.02xm;
import X.0H0y;
import X.0H0z;
import android.os.Looper;
import android.os.Message;
import android.util.Pair;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class BroadcastTimeLog$1 extends BPEAHandler {
    public HashMap<String, String> LL;

    public BroadcastTimeLog$1(Looper looper) {
        super(looper);
        this.LL = new HashMap<>(10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        02xm.LIZ("BroadcastTimeLog@9c21.<field>$1");
        int i = message.what;
        if (i == 1 || i == 2) {
            Pair pair = (Pair) HandlerHook.getMessageObj(message.obj);
            this.LL.put(pair.first, pair.second);
        } else if (i == 3) {
            0H0z r1 = 0H0y.LIZ("livesdk_performance_anchor_create_room_duration");
            r1.LJJIJIL(this.LL);
            r1.LIZ();
            this.LL = new HashMap<>(10);
        }
        02xm.LIZIZ("BroadcastTimeLog@9c21.<field>$1");
    }
}

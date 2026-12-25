package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1W9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W9H {
    public static C1W9H LIZIZ;
    public final Object LIZ = new Object();

    public C1W9H() {
        new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.1W9I
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                if (message.what != 0) {
                    return false;
                }
                C1W9H c1w9h = this.LL;
                Object messageObj = HandlerHook.getMessageObj(message.obj);
                synchronized (c1w9h.LIZ) {
                    if (messageObj == null) {
                        throw new NullPointerException("getClass");
                    }
                }
                return true;
            }
        });
    }

    public final void LIZ() {
        synchronized (this.LIZ) {
        }
    }
}

package X;

import android.os.Message;
import com.android.internal.os.LooperStats;
import com.bytedance.otis.perf.monitor.message.MessageMonitorManager;

/* renamed from: X.1FO3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FO3 extends LooperStats {
    public static boolean LIZIZ = true;
    public long LIZ;

    @Override // com.android.internal.os.LooperStats
    public final void dispatchingThrewException(Object obj, Message message, Exception exc) {
        super.dispatchingThrewException(obj, message, exc);
        MessageMonitorManager messageMonitorManager = MessageMonitorManager.INSTANCE;
        if (messageMonitorManager.getSOriginObserver() instanceof LooperStats) {
            ((LooperStats) messageMonitorManager.getSOriginObserver()).dispatchingThrewException(obj, message, exc);
        }
    }

    @Override // com.android.internal.os.LooperStats
    public final Object messageDispatchStarting() {
        Object objMessageDispatchStarting;
        if (LIZIZ) {
            try {
                objMessageDispatchStarting = super.messageDispatchStarting();
            } catch (NoSuchMethodError unused) {
                LIZIZ = false;
            }
        } else {
            objMessageDispatchStarting = null;
        }
        MessageMonitorManager messageMonitorManager = MessageMonitorManager.INSTANCE;
        if (messageMonitorManager.getSOriginObserver() instanceof LooperStats) {
            ((LooperStats) messageMonitorManager.getSOriginObserver()).messageDispatchStarting();
        }
        this.LIZ = System.nanoTime();
        return objMessageDispatchStarting;
    }

    @Override // com.android.internal.os.LooperStats
    public final void messageDispatched(Object obj, Message message) {
        if (LIZIZ) {
            try {
                super.messageDispatched(obj, message);
            } catch (NoSuchMethodError unused) {
                LIZIZ = false;
            }
        }
        MessageMonitorManager messageMonitorManager = MessageMonitorManager.INSTANCE;
        if (messageMonitorManager.getSOriginObserver() instanceof LooperStats) {
            ((LooperStats) messageMonitorManager.getSOriginObserver()).messageDispatched(obj, message);
        }
        MessageMonitorManager.recordMessageInfo(this.LIZ, System.nanoTime(), message);
    }
}

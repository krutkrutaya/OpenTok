package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0ACq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48940ACq {
    public final AtomicInteger LIZ = new AtomicInteger(0);
    public final Object LIZIZ = new Object();
    public final HandlerThread LIZJ;
    public volatile BPEAHandler LIZLLL;

    public C48940ACq() {
        HandlerThread handlerThread = new HandlerThread("NewLego-HandlerThread");
        this.LIZJ = handlerThread;
        handlerThread.start();
    }
}

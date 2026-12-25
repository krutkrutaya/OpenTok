package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0FUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47320FUw {
    public final Function2<Long, String, Boolean> LIZ;
    public final HandlerThread LIZIZ;
    public final BPEAHandler LIZJ;
    public volatile boolean LIZLLL;
    public volatile C47290FUt LJ;
    public volatile C49610FbX LJFF;

    public C47320FUw(C47340FUy c47340FUy) {
        this.LIZ = c47340FUy;
        HandlerThread handlerThread = new HandlerThread("FcpSlotStrategyCoordinator");
        handlerThread.start();
        this.LIZIZ = handlerThread;
        this.LIZJ = new BPEAHandler(00fM.Q2(handlerThread));
    }
}

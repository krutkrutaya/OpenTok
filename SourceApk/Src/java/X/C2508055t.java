package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.055t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2508055t {
    public static final BPEAHandler LIZ;

    static {
        HandlerThread handlerThread = new HandlerThread("loc-bg");
        handlerThread.start();
        LIZ = new BPEAHandler(00fM.Q2(handlerThread));
    }
}
